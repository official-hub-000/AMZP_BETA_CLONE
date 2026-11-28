.class public final Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;->e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput p3, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;->e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    iget-object v1, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;->e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v7, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->u:Landroid/view/View;

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget v4, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->n(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->o(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
