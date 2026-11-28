.class public final Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$pendingSetEnterPreviewPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$pendingSetEnterPreviewPage$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$pendingSetEnterPreviewPage$1;->f:Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v1, "DataViewModel"

    const-string v0, "pendingSetEnterPreviewPage, pendingWhenComposing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$pendingSetEnterPreviewPage$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$pendingSetEnterPreviewPage$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$pendingSetEnterPreviewPage$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$pendingSetEnterPreviewPage$1;->f:Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$pendingSetEnterPreviewPage$1$1;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
