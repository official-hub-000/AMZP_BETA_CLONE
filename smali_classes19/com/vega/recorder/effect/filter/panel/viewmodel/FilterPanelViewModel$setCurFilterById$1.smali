.class public final Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->o6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Ljava/lang/String;F)V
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
        "Lcom/vega/recorder/effect/repository/CategoryInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

.field public final synthetic g:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;->f:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iput-object p3, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;->g:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iput p4, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;->h:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;->f:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v4, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;->g:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget v3, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;->h:F

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v0, v6, Lcom/vega/recorder/effect/repository/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v5, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, v2}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/recorder/effect/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->n6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->p6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;F)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
