.class public final Lcom/lemon/vega/ug/impl/ShareServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IShareService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/impl/ShareServiceImpl$Companion;,
        Lcom/lemon/vega/ug/impl/ShareServiceImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$shareChannelManager$2;->e:Lcom/lemon/vega/ug/impl/ShareServiceImpl$shareChannelManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static r(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "instagram_feed"

    goto :goto_0

    :cond_1
    const-string v0, "instagram_story"

    goto :goto_0

    :cond_2
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public static final s(Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "action"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p0, v1}, Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "project"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "platform"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "share_token"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p5, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, p5, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_1
    invoke-virtual {v2, p0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/vega/ug/impl/ShareServiceImpl$getCustomMetadata$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl$getCustomMetadata$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->a:Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/GetAIShortsInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAIShortsInfoReqStruct;-><init>()V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAIShortsInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAIShortsInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAIShortsInfoRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->b:Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "https://snssdk1340.onelink.me/k3Nj?pid=capcut_referral&c=publish_share&af_dp=snssdk1340%3A%2F%2Ffeed&is_retargeting=true"

    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->d()V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->f()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportReformPageEditConfig()Lcom/lemon/lv/config/ExportReformPageEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportReformPageEditConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->i()V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/vega/draft/api/CapabilityExtraInfo;

    if-nez p4, :cond_0

    move-object p4, v0

    :cond_0
    const v0, 0x3feff

    invoke-direct {v1, p4, p3, v0}, Lcom/vega/draft/api/CapabilityExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->a:Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/draft/api/CapabilityExtraInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/draft/util/CapabilityItemKt;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, p1}, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCapabilitiesInfoMap = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->a:Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key_clicked_share_linkedin"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->e(Ljava/lang/String;Z)V

    const-string v0, "https://www.linkedin.com/share"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->INVOKEVIRTUAL_com_lemon_vega_ug_utils_ShareLinkedInHelper_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "please install LinkedIn"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v1, "ShareLinkedInHelper"

    const-string v0, "share linkedin, The user does not have linkedin installed and does not have a browser available"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i(Z)Z
    .locals 6

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->a:Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_clicked_share_linkedin"

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v5

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->a:Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LinkedIn"

    const-string v1, "channel_infos"

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->b:Ljava/util/Set;

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;->b()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->b:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_8

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-eqz p1, :cond_7

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez p1, :cond_4

    if-nez v5, :cond_5

    if-nez v1, :cond_5

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/lemon/vega/ug/settings/LinkedinExportShareV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/LinkedinExportShareV2Config;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/LinkedinExportShareV2Config;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const/4 v3, 0x1

    :cond_3
    move v2, v3

    :goto_4
    return v2

    :cond_4
    if-nez v5, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/lemon/vega/ug/settings/LinkedinTemplateExportShareV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/LinkedinTemplateExportShareV2Config;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/LinkedinTemplateExportShareV2Config;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->b()Z

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/LinkedInShareConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/LinkedInShareConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/LinkedInShareConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/LinkedInShareConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final j(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/lemon/vega/ug/ui/PickSettingDialog;

    invoke-direct {v7, p1, p2, p3, p4}, Lcom/lemon/vega/ug/ui/PickSettingDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/1STJmmmMi/Hc/1BVEIMNVQwI4+39"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/lemon/vega/ug/ui/PickSettingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.method public final k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->a:Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/draft/api/CapabilityExtraInfo;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/CapabilityItem;

    new-instance v2, Lcom/lemon/vega/ug/api/IShareService$CapabilityItem;

    iget-object v1, v0, Lcom/vega/draft/util/CapabilityItem;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/draft/util/CapabilityItem;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/lemon/vega/ug/api/IShareService$CapabilityItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedin"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->a:Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 2

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/utils/TTEnterFromUtil;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a()Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TTLiteShareConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    return v1

    :cond_1
    sget-boolean v0, Lcom/vega/core/utils/TTEnterFromUtil;->d:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a()Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TTLiteShareConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/core/utils/TTEnterFromUtil;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/shareapi/IShareManager;->a:Lcom/vega/shareapi/IShareManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/shareapi/IShareManager$Companion;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/core/utils/TTEnterFromUtil;->d:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/shareapi/IShareManager$Companion;->c:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->c()Z

    move-result v0

    xor-int/2addr v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/os/Bundle;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->a:Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;

    new-instance v4, Lcom/vega/draft/api/CapabilityExtraInfo;

    if-eqz p3, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const/4 v1, 0x0

    const v0, 0x7feff

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/draft/api/CapabilityExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1, p2, v4}, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/draft/api/CapabilityExtraInfo;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/CapabilityItem;

    iget-object v0, v0, Lcom/vega/draft/util/CapabilityItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "capabilities"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final o(Landroid/app/Activity;Lcom/vega/core/data/SharePanelData;Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;)V
    .locals 33

    const-string v7, ""

    move-object/from16 v6, p1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_4
    new-instance v9, Lcom/vega/shareapi/third/GidContent;

    sget-object v1, Lcom/vega/shareapi/third/GidType$CommonLink;->a:Lcom/vega/shareapi/third/GidType$CommonLink;

    invoke-direct {v9, v7, v1}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->p()Z

    move-result v17

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->g()Ljava/util/List;

    move-result-object v7

    const-string v1, "copy_link"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->o()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->h()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->f()Ljava/lang/Boolean;

    move-result-object v28

    new-instance v8, Lcom/vega/shareapi/third/ShareContent;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v30, 0x0

    const v29, 0x2724c

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v26, v1

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v29}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->e()Ljava/util/List;

    move-result-object v12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->k()Ljava/util/Map;

    move-result-object v18

    new-instance v7, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;

    move-object/from16 v2, p0

    invoke-direct {v7, v4, v2, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;-><init>(Lcom/vega/core/data/SharePanelData;Lcom/lemon/vega/ug/impl/ShareServiceImpl;Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;)V

    new-instance v9, Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    new-instance v3, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;

    invoke-direct {v3, v2, v4, v5, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;-><init>(Lcom/lemon/vega/ug/impl/ShareServiceImpl;Lcom/vega/core/data/SharePanelData;Lorg/json/JSONObject;Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;)V

    new-instance v2, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$3;

    invoke-direct {v2, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$3;-><init>(Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;)V

    move-object v11, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object v10, v6

    invoke-direct/range {v9 .. v19}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v1, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/1STJmmmMi/Hc/1BVEIMNVQwI4+39"

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/lemon/vega/ug/share/UgSharePanelDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object v14, v9

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-string v0, "show_share_platform"

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->e()Ljava/util/List;

    move-result-object v26

    const-string v27, ","

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/16 v32, 0x3e

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    invoke-static/range {v26 .. v32}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto :goto_1
.end method

.method public final p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->a:Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_clicked_share_linkedin"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->e(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->b()Z

    move-result v0

    const-string v3, "ShareLinkedInHelper"

    if-nez v0, :cond_0

    const-string v0, "share linkedin, LinkedIn is not installed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LinkedIn is not installed"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/covernew/util/FileUtil;->a:Lcom/vega/edit/covernew/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/covernew/util/FileUtil;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.linkedin.android"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.linkedin.platform.extra.APPLICATION_ID"

    const-string v0, "226891366"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.linkedin.platform.extra.LINK_ORIGIN"

    const-string v0, "DEEPLINK_APP"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.linkedin.platform.extra.VIDEO_TEMPLATE_CTA"

    const-string v0, "CapCut"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->c:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "com.linkedin.platform.extra.VIDEO_TEMPLATE_KEY_WORDS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const v0, 0x10000001

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "share linkedin, initial intent, mediaAssetUri = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagsList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n Be careful the uri should start with content://com.lemon.lvoverseas.provider/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6, v4, v5}, Landroid/content/ContextWrapper;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :try_start_0
    const-string v1, "pns.sandbox.dataflow_id"

    const v0, 0x4b000008    # 8388616.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lemon/vega/ug/utils/ShareLinkedInHelper;->INVOKEVIRTUAL_com_lemon_vega_ug_utils_ShareLinkedInHelper_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "share linkedin, Failed to start LinkedIn share, mediaAssetUri = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to start LinkedIn share"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a()Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TTLiteShareConfig;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
