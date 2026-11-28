.class public final Lcom/vega/edit/base/utils/ExportTemplateUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/ExportTemplateUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->d()Lcom/lemon/lv/editor/proxy/IPublishProxy;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/lv/editor/proxy/IPublishProxy;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/core/bean/CheckAITemplateResult;

    const/4 v1, 0x0

    const-string v0, "empty session"

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/core/bean/CheckAITemplateResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZZ)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->c(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;ZZ)Z
    .locals 6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    new-instance v3, Lcom/vega/edit/base/proxy/PublishExtraData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/vega/edit/base/proxy/PublishExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v1, ""

    const-string v0, "normal_publish"

    invoke-interface {v4, p0, v1, v0, v3}, Lcom/vega/edit/base/proxy/IPublishPermissionService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/proxy/PublishExtraData;)Z

    move-result v0

    return v0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;ZZ)Z
    .locals 6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    new-instance v3, Lcom/vega/edit/base/proxy/PublishExtraData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/vega/edit/base/proxy/PublishExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v1, ""

    const-string v0, "normal_user_post"

    invoke-interface {v4, p0, v1, v0, v3}, Lcom/vega/edit/base/proxy/IPublishPermissionService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/proxy/PublishExtraData;)Z

    move-result v0

    return v0
.end method

.method public static synthetic e(Lcom/vega/edit/base/utils/ExportTemplateUtil;Lcom/vega/container/session/core/ISession;ZZ)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->d(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result p0

    return p0
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    new-instance v1, Lcom/vega/edit/base/proxy/PublishExtraData;

    const/16 v0, 0xff

    invoke-direct {v1, v3, v3, v3, v0}, Lcom/vega/edit/base/proxy/PublishExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v0, "smart_template"

    invoke-interface {v2, p0, p1, v0, v1}, Lcom/vega/edit/base/proxy/IPublishPermissionService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/proxy/PublishExtraData;)Z

    move-result v0

    return v0
.end method

.method public static g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    new-instance v1, Lcom/vega/edit/base/proxy/PublishExtraData;

    const/16 v0, 0xff

    invoke-direct {v1, v3, v3, v3, v0}, Lcom/vega/edit/base/proxy/PublishExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v0, "template"

    invoke-interface {v2, p0, p1, v0, v1}, Lcom/vega/edit/base/proxy/IPublishPermissionService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/proxy/PublishExtraData;)Z

    move-result v0

    return v0
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    new-instance v1, Lcom/vega/edit/base/proxy/PublishExtraData;

    const/16 v0, 0xff

    invoke-direct {v1, v3, v3, v3, v0}, Lcom/vega/edit/base/proxy/PublishExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v0, "tutorial"

    invoke-interface {v2, p0, p1, v0, v1}, Lcom/vega/edit/base/proxy/IPublishPermissionService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/proxy/PublishExtraData;)Z

    move-result v0

    return v0
.end method

.method public static i(Lcom/vega/container/session/core/ISession;ZZZZ)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->K(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    const-string p0, "ExportTemplateUtil"

    const-string v0, "isAllSegmentVideoAudioMute: true"

    invoke-static {p0, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p0, p2, p3}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->c(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return p1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic j(Lcom/vega/edit/base/utils/ExportTemplateUtil;Lcom/vega/container/session/core/ISession;ZZZ)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p1, p0, p2, p3, p4}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->i(Lcom/vega/container/session/core/ISession;ZZZZ)Z

    move-result p0

    return p0
.end method
