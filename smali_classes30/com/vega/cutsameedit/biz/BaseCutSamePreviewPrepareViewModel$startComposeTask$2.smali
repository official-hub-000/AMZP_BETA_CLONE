.class public final Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startComposeTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lcom/vega/cutsameedit/compose/task/ComposeTaskState;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startComposeTask$2;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startComposeTask$2;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/MaterialComposeTaskEvent;

    instance-of v0, p2, Lcom/vega/cutsameedit/compose/task/Success;

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/biz/MaterialComposeTaskEvent;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
