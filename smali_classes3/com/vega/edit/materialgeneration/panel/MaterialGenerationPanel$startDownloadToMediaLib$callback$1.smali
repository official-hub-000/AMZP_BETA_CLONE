.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

.field public final synthetic g:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/ui/LoadingDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;",
            ">;",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/ui/LoadingDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;->f:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;->g:Lcom/vega/ui/LoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;->f:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;->g:Lcom/vega/ui/LoadingDialog;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;-><init>(ZLjava/util/List;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
