.class public final Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/shareapi/ShareType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/publish/PublishShareReportInfo;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/shareapi/ShareType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Lcom/vega/container/session/core/ISession;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Z)V
    .locals 0

    iput-object p8, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->a:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->b:Lcom/vega/publish/PublishShareReportInfo;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->d:Landroid/os/Bundle;

    iput p1, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->e:I

    iput-boolean p11, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->f:Z

    iput-object p5, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->h:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->b:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v3, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->c:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->d:Landroid/os/Bundle;

    iget v5, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->e:I

    iget-boolean v6, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->f:Z

    iget-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;-><init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/shareapi/ShareType;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 21

    move/from16 v3, p2

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->k()V

    :cond_0
    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->b:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v5, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->c:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->d:Landroid/os/Bundle;

    iget v8, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->e:I

    iget-boolean v9, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->f:Z

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->h:Lorg/json/JSONObject;

    iget-object v12, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->i:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->j:Ljava/lang/String;

    sget-object v15, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v14}, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;-><init>(Lcom/vega/publish/PublishShareReportInfo;ZLcom/vega/shareapi/ShareType;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    if-eqz v3, :cond_3

    iget-object v0, v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCallback is called, shareType is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
