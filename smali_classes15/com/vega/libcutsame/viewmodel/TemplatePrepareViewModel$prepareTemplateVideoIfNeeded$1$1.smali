.class public final Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libcutsame.viewmodel.TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1"
    f = "TemplatePrepareViewModel.kt"
    i = {}
    l = {
        0x179
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->s:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->s:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->s:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v3, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x4

    iput v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;->q:I

    invoke-static/range {v3 .. v8}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->f(Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
