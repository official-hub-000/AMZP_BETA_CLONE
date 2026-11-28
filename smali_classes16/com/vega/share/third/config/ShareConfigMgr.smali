.class public final Lcom/vega/share/third/config/ShareConfigMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/third/config/ShareConfigMgr$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/share/third/config/ShareConfigMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/third/config/ShareConfigMgr;

    invoke-direct {v0}, Lcom/vega/share/third/config/ShareConfigMgr;-><init>()V

    sput-object v0, Lcom/vega/share/third/config/ShareConfigMgr;->a:Lcom/vega/share/third/config/ShareConfigMgr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri$Builder;Ljava/lang/String;Lcom/vega/shareapi/ShareType;)Landroid/net/Uri$Builder;
    .locals 2

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->k:Lcom/vega/shareapi/ShareType;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    if-ne p2, v0, :cond_3

    :cond_1
    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->p()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/share/ShareChannelManager;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->o()Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->e()Lcom/vega/shareapi/IShareChannelManager$ShareSettings;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareSettings;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ab_result"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_3
    return-object p0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/net/Uri$Builder;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Landroid/net/Uri$Builder;
    .locals 2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openPPEEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->getHostChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-env"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    const-string v0, "share_token"

    invoke-virtual {p0, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->x()Ljava/lang/String;

    move-result-object v1

    const-string v0, "language"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "platform"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    if-ne p2, v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_copy_link"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const-string v1, "other"

    goto :goto_0

    :cond_3
    const-string v1, "download_video"

    goto :goto_0

    :cond_4
    const-string v1, "copy_link"

    goto :goto_0

    :cond_5
    const-string v1, "line"

    goto :goto_0

    :cond_6
    const-string v1, "twitter"

    goto :goto_0

    :cond_7
    const-string v1, "whatsapp"

    goto :goto_0

    :cond_8
    const-string v1, "instagram"

    goto :goto_0

    :cond_9
    const-string v1, "facebook"

    goto :goto_0
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Lcom/vega/share/third/settings/LinkShareConfig;->a:Lcom/vega/share/third/settings/LinkShareConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/share/third/settings/IThirdShareConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/share/third/settings/IThirdShareConfig;

    invoke-interface {v0}, Lcom/vega/share/third/settings/IThirdShareConfig;->getLinkShareConfig()Lcom/vega/share/third/settings/LinkShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/third/settings/LinkShareConfig;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final c(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;

    if-eqz v0, :cond_1e

    move-object v6, p2

    check-cast v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;

    iget v2, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    :goto_0
    iget-object v2, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    const/4 v5, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const-string v4, ""

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_8

    if-eq v0, v11, :cond_d

    if-eq v0, v9, :cond_13

    if-ne v0, v5, :cond_1f

    iget-object v3, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->q:Lcom/vega/shareapi/third/ShareContent;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    :cond_1
    :goto_1
    new-instance v5, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    if-nez v2, :cond_3

    :goto_2
    invoke-direct {v5, v0, v4, v3, p1}, Lcom/vega/shareapi/third/ShareMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V

    :goto_3
    return-object v5

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    sget-object v0, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget v0, p1, Lcom/vega/shareapi/third/ShareContent;->j:I

    if-ne v0, v9, :cond_7

    const v0, 0x7f1215fd

    :goto_4
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/vega/shareapi/third/ShareContent;->j:I

    if-ne v0, v9, :cond_6

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->h()Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareLink;->d()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v2, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    invoke-static {v5, v2, v0, v3}, Lcom/vega/share/third/config/ShareConfigMgr;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v2, p1, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    invoke-static {v5, v2, v0}, Lcom/vega/share/third/config/ShareConfigMgr;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Lcom/vega/shareapi/ShareType;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v2, p1, Lcom/vega/shareapi/third/ShareContent;->h:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    new-instance v0, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$url$1$1;

    invoke-direct {v0, v5}, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$url$1$1;-><init>(Landroid/net/Uri$Builder;)V

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/share/third/config/ShareConfigMgr;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    iput-object p1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->q:Lcom/vega/shareapi/third/ShareContent;

    iput-object v3, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->s:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    invoke-interface {v0, v2, v6}, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7

    :cond_6
    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->h()Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareLink;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    const v0, 0x7f1212cd

    goto/16 :goto_4

    :cond_8
    iget-object v1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->q:Lcom/vega/shareapi/third/ShareContent;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/String;

    :cond_a
    new-instance v5, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_6
    invoke-direct {v5, v1, v2, v3, p1}, Lcom/vega/shareapi/third/ShareMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V

    goto/16 :goto_3

    :cond_b
    move-object v2, v0

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->h()Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareLink;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    const-string v0, "tutorial_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/share/third/config/ShareConfigMgr;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/share/third/config/ShareConfigMgr;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    iput-object p1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->q:Lcom/vega/shareapi/third/ShareContent;

    iput-object v3, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->r:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    invoke-interface {v0, v2, v6}, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    return-object v7

    :cond_d
    iget-object v3, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->q:Lcom/vega/shareapi/third/ShareContent;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/lang/String;

    :cond_f
    new-instance v5, Lcom/vega/shareapi/third/ShareMaterial;

    const v0, 0x7f1212ce

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v2, v3, p1}, Lcom/vega/shareapi/third/ShareMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, p1, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    if-nez v2, :cond_12

    sget-object v5, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v5}, Lcom/vega/share/ShareChannelManager;->h()Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareLink;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/share/third/config/ShareConfigMgr;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    invoke-static {v2, v1, v0}, Lcom/vega/share/third/config/ShareConfigMgr;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Lcom/vega/shareapi/ShareType;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/share/ShareChannelManager;->h()Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareLink;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "use_new_ui"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "default-tool"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, Lcom/vega/share/third/config/ShareConfigMgr;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    iput-object p1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->q:Lcom/vega/shareapi/third/ShareContent;

    iput-object v3, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    invoke-interface {v0, v2, v6}, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_14

    return-object v7

    :cond_13
    iget-object v3, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->q:Lcom/vega/shareapi/third/ShareContent;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Ljava/lang/String;

    :cond_15
    new-instance v5, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    if-nez v0, :cond_16

    const v0, 0x7f1215fe

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_16
    invoke-direct {v5, v0, v2, v3, p1}, Lcom/vega/shareapi/third/ShareMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V

    goto/16 :goto_3

    :cond_17
    sget-object v0, Lcom/vega/shareapi/third/GidType$CommonLink;->a:Lcom/vega/shareapi/third/GidType$CommonLink;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v2, p1, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/shareapi/third/ShareContent;->t:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_7
    iget-boolean v0, p1, Lcom/vega/shareapi/third/ShareContent;->i:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_19
    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/share/third/config/ShareConfigMgr;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/shareapi/third/ShareContent;->h:Lorg/json/JSONObject;

    if-eqz v1, :cond_1a

    new-instance v0, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$2$1;

    invoke-direct {v0, v2}, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$2$1;-><init>(Landroid/net/Uri$Builder;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    :cond_1a
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1b
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    iput-object p1, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->q:Lcom/vega/shareapi/third/ShareContent;

    iput-object v3, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->r:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    invoke-interface {v0, v2, v6}, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_1c
    sget-object v0, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v5, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    if-nez v0, :cond_1d

    const v0, 0x7f120c5d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    invoke-direct {v5, v0, v4, v3, p1}, Lcom/vega/shareapi/third/ShareMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V

    goto/16 :goto_3

    :cond_1e
    new-instance v6, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;-><init>(Lcom/vega/share/third/config/ShareConfigMgr;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
