.class public final Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/biz/homepage/model/IToolBusiness;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pc_guide_tool"

    iput-object v0, p0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;->a:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/vega/homepage/BaseToolItem;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/vega/homepage/BaseToolItem;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/homepage/BaseToolItem;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/vega/homepage/BaseToolItem;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->h(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/BaseToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/homepage/BaseToolItem;",
            "Lcom/vega/homepage/ToolOpenScene;",
            "I",
            "Lcom/vega/homepage/OpenToolParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;

    if-eqz v0, :cond_d

    move-object v2, p6

    check-cast v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;

    iget v3, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->x:I

    :goto_0
    iget-object v1, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->x:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_6

    if-ne v0, v4, :cond_e

    iget p4, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->u:I

    iget-object p5, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->t:Lcom/vega/homepage/OpenToolParams;

    iget-object p3, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->s:Lcom/vega/homepage/ToolOpenScene;

    iget-object p2, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->r:Lcom/vega/homepage/BaseToolItem;

    iget-object p1, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1, p3, p5}, Lcom/vega/homepage/BaseToolItem;->F(Landroid/content/Context;Lcom/vega/homepage/ToolOpenScene;Lcom/vega/homepage/OpenToolParams;)V

    :cond_1
    const-string v0, "click"

    invoke-static {v0, p2, p4}, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;->b(Ljava/lang/String;Lcom/vega/homepage/BaseToolItem;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "open "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolOverseaBusiness"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/homepage/report/IToolLifecycleManagerKt;->a()Lcom/vega/homepage/report/IToolLifecycleManager;

    move-result-object v1

    new-instance v0, Lcom/vega/homepage/report/ToolIntent;

    invoke-direct {v0, p3, p2}, Lcom/vega/homepage/report/ToolIntent;-><init>(Lcom/vega/homepage/ToolOpenScene;Lcom/vega/homepage/IToolItem;)V

    invoke-interface {v1, p1, v0}, Lcom/vega/homepage/report/IToolLifecycleManager;->b(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/report/ToolIntent;)V

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    check-cast p2, Lcom/biz/homepage/model/ToolItemV4;

    invoke-virtual {p2}, Lcom/biz/homepage/model/ToolItemV4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->a()V

    invoke-virtual {p2}, Lcom/biz/homepage/model/ToolItemV4;->b()Ljava/lang/String;

    move-result-object v8

    iput-object p1, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->r:Lcom/vega/homepage/BaseToolItem;

    iput-object p3, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->s:Lcom/vega/homepage/ToolOpenScene;

    iput-object p5, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->t:Lcom/vega/homepage/OpenToolParams;

    iput p4, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->u:I

    iput v6, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->x:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/IHomeSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/IHomeSceneAdService;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    new-instance v0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$showHomeToolAdIfNeed$2$1;

    invoke-direct {v0, v5}, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$showHomeToolAdIfNeed$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, p1, v8, v0}, Lcom/vega/adapi/IHomeSceneAdService;->K(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_1
    if-ne v1, v3, :cond_7

    return-object v3

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    iget p4, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->u:I

    iget-object p5, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->t:Lcom/vega/homepage/OpenToolParams;

    iget-object p3, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->s:Lcom/vega/homepage/ToolOpenScene;

    iget-object p2, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->r:Lcom/vega/homepage/BaseToolItem;

    iget-object p1, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object p1, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->r:Lcom/vega/homepage/BaseToolItem;

    iput-object p3, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->s:Lcom/vega/homepage/ToolOpenScene;

    iput-object p5, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->t:Lcom/vega/homepage/OpenToolParams;

    iput p4, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->u:I

    iput v4, v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->x:I

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v1, p2

    check-cast v1, Lcom/biz/homepage/model/ToolItemV4;

    iget-object v0, v1, Lcom/biz/homepage/model/ToolItemV4;->a:Lcom/biz/homepage/data/ToolInfoV4;

    invoke-virtual {v0}, Lcom/biz/homepage/data/ToolInfoV4;->getExtra()Lcom/biz/homepage/data/ToolInfoExtraV4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/biz/homepage/data/ToolInfoExtraV4;->getRequireLogin()Z

    move-result v0

    if-ne v0, v6, :cond_c

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v5

    invoke-interface {v5}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_9
    invoke-virtual {v1}, Lcom/biz/homepage/model/ToolItemV4;->v()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;->a:Ljava/lang/String;

    :cond_a
    :goto_3
    new-instance v0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$requireLoginIfNeed$2$1;

    invoke-direct {v0, v4}, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$requireLoginIfNeed$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v5, p1, v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->S(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_b
    invoke-interface {p2}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "homePageTool"

    goto :goto_3

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    new-instance v2, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;

    invoke-direct {v2, p0, p6}, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;-><init>(Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
