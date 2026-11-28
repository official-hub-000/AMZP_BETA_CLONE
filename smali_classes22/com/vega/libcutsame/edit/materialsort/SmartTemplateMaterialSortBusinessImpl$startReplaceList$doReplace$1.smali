.class public final Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.materialsort.SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1"
    f = "SmartTemplateMaterialSortBusinessImpl.kt"
    i = {}
    l = {
        0x5a,
        0x5a,
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->s:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->s:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object v10, p0

    iget v0, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->q:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->t(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->s:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->t:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->t:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->s:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v7, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->q:I

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-interface {v2, v0, v1, v10}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    iput v6, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->q:I

    invoke-interface {v8, v10}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    sget-object v6, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;

    iget-object v0, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->s:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    iget-object v7, v0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v9, 0x0

    const/16 v11, 0xc

    iput v4, v10, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;->q:I

    invoke-static/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
