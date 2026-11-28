.class public final Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.component.dock.dockprovider.DecorationDockProvider$applyTemplate$1$1"
    f = "DecorationDockProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AdTemplateApplyParam;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;Lcom/vega/middlebridge/swig/AdTemplateApplyParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;",
            "Lcom/vega/middlebridge/swig/AdTemplateApplyParam;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->q:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->r:Lcom/vega/middlebridge/swig/AdTemplateApplyParam;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->s:Ljava/util/List;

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

    new-instance v3, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->q:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->r:Lcom/vega/middlebridge/swig/AdTemplateApplyParam;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;Lcom/vega/middlebridge/swig/AdTemplateApplyParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->q:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->r:Lcom/vega/middlebridge/swig/AdTemplateApplyParam;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->s:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v0, v5, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;->q:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->k:Lkotlin/reflect/KFunction;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "decoration_root"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "AD_APPLY_TEMPLATE_DECORATION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/4TE;

    invoke-direct {v0, v2, v5, v4, v3}, LX/4TE;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;Lcom/vega/middlebridge/swig/AdTemplateApplyParam;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method
