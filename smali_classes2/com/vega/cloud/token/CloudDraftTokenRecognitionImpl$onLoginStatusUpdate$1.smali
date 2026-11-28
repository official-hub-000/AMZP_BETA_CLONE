.class public final Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$onLoginStatusUpdate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$onLoginStatusUpdate$1;->a:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$onLoginStatusUpdate$1;->a:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    iput-object v5, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$onLoginStatusUpdate$1;->a:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    iget-object v3, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object v5, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v3, :cond_1

    if-nez v4, :cond_2

    :cond_1
    const-string v1, "cloud_draft_token"

    const-string v0, "link or groupInfo == null, onLoginStatusUpdate , something ERROR?"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->e(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$onLoginStatusUpdate$1;->a:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;-><init>(Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method
