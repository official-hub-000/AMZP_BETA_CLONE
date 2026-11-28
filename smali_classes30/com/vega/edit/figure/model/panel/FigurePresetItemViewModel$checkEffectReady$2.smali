.class public final Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->o6(Lcom/vega/edit/figure/bean/FigurePresetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/bean/FigurePresetItem;

.field public final synthetic f:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

.field public final synthetic g:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->f:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p4, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v0, v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    iget-object v0, v1, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->d(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0x1d

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->f:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v3, v0, v5, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->f:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v3, v0, v5, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
