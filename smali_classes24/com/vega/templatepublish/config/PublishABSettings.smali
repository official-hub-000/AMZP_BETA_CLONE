.class public final Lcom/vega/templatepublish/config/PublishABSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/config/IPublishABSettings;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/templatepublish/config/PublishABSettings$commonSettings$2;->e:Lcom/vega/templatepublish/config/PublishABSettings$commonSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/config/PublishABSettings;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;
    .locals 1

    const-class v0, Lcom/vega/templatepublish/config/EncodeAudioMaterialSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/templatepublish/config/MattingTagFrameExtractConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishABSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;->getMattingTagFrameExtractConfig()Lcom/vega/templatepublish/config/MattingTagFrameExtractConfig;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/templatepublish/config/PaidEducationConfig;
    .locals 1

    const-class v0, Lcom/vega/templatepublish/config/PaidEducationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/PaidEducationConfig;

    return-object v0
.end method

.method public final getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishABSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;->getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishABSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPublishUploadSynthesisConfig()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishABSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;->getPublishUploadSynthesisConfig()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    return-object v0
.end method
