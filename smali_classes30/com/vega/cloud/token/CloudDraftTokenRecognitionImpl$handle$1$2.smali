.class public final Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$handle$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$handle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/main/cloud/group/model/api/GroupInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$handle$1$2;->e:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    iput-object p2, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$handle$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$handle$1$2;->g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$handle$1$2;->e:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    iget-object v0, v4, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    iget-object v6, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$handle$1$2;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$handle$1$2;->g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->e(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_token"

    const-string v0, "activityValid == null, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;-><init>(Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iput-object v6, v4, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d:Ljava/lang/String;

    iput-object v7, v4, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v5, v2, v0, v1}, Lcom/lemon/lv/editor/proxy/IAccount;->C(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
