.class public final Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner$hasOneoffGameplay$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner$hasOneoffGameplay$2;->e:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/vega/subscriptionapi/settings/AITemplateBusinessSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/AITemplateBusinessConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/AITemplateBusinessConfig;->b()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/spi/ITemplateOneoffGameplayChecker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/spi/ITemplateOneoffGameplayChecker;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner$hasOneoffGameplay$2;->e:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/audio/spi/ITemplateOneoffGameplayChecker;->a(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner$hasOneoffGameplay$2;->e:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;->c()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner$hasOneoffGameplay$2;->e:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->D()Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;->a(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;

    iget-object v1, v0, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->a:Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;

    sget-object v0, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;->a:Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;

    if-ne v1, v0, :cond_4

    goto :goto_0
.end method
