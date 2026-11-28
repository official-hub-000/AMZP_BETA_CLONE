.class public final Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.publishshare.utils.ShareHelper$onShareVideoOnly$1$1"
    f = "ShareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publishshare/utils/ShareHelper;

.field public final synthetic r:Lcom/vega/shareapi/ShareType;

.field public final synthetic s:Landroid/os/Bundle;

.field public final synthetic t:Lcom/vega/shareapi/third/ShareMaterial;


# direct methods
.method public constructor <init>(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishshare/utils/ShareHelper;",
            "Lcom/vega/shareapi/ShareType;",
            "Landroid/os/Bundle;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->q:Lcom/vega/publishshare/utils/ShareHelper;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->r:Lcom/vega/shareapi/ShareType;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->s:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->t:Lcom/vega/shareapi/third/ShareMaterial;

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

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->q:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->r:Lcom/vega/shareapi/ShareType;

    iget-object v3, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->s:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->t:Lcom/vega/shareapi/third/ShareMaterial;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;-><init>(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->q:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    iget-object v3, v0, Lcom/vega/publishshare/utils/ShareHelper;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->r:Lcom/vega/shareapi/ShareType;

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->s:Landroid/os/Bundle;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->t:Lcom/vega/shareapi/third/ShareMaterial;

    const/16 v9, 0x2c

    move-object v5, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->d(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;->q:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, v0, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    invoke-static {v0, v4}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
