.class public final Lcom/vega/templatepublish/publishpermission/CommercialStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;


# instance fields
.field public a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->h:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidUnlockTemplate()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/vega/templatepublish/config/PublishUnlockTemplateConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/PublishUnlockTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUnlockTemplateConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->f()Lcom/vega/middlebridge/swig/TrackInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TrackInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TrackInfoModuleJNI;->TrackInfo_getTemplateId(JLcom/vega/middlebridge/swig/TrackInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->d:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->l:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->o:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    :goto_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getErrorCode()Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-object v0
.end method
