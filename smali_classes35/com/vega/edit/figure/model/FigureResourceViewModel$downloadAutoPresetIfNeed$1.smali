.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/FigureResourceViewModel;->t6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->e:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->e:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->f:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->e:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->f:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
