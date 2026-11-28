.class public final Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscription/aitemplate/IAIMetadataCollector;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIGenMaterialCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIGenMaterialCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIMouthShapeDriverCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIMouthShapeDriverCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIVideoDrivenCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIVideoDrivenCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIImageInPaintingRepaintCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIImageInPaintingRepaintCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIVideoInPaintingRepaintCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIVideoInPaintingRepaintCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIImageInPaintingEraseCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIImageInPaintingEraseCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIVideoInPaintingEraseCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIVideoInPaintingEraseCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AITransitionCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AITransitionCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->c:Ljava/util/List;

    if-nez p1, :cond_0

    if-eqz v2, :cond_0

    const-string v1, "TemplateAIFeatureCollector"

    const-string v0, "getTemplateAIMetadata, hit cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "Start enabling the new link for collecting template AI benefits"

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/aitemplate/IAIMetadataCollector;

    invoke-interface {v0, v2, v3}, Lcom/vega/subscription/aitemplate/IAIMetadataCollector;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const-string v2, "TemplateAIFeatureCollector"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTemplateAIMetadata finish, size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->c:Ljava/util/List;

    goto :goto_1

    :cond_3
    const-string v1, "TemplateAIFeatureCollector"

    const-string v0, "empty session"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Z
    .locals 4

    const-string v3, "checkHasTemplateAIFeatures: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->a(Z)Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "TemplateAIFeatureCollector"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TemplateAIFeatureCollector"

    const-string v0, "bindSession"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized markDirty()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "TemplateAIFeatureCollector"

    const-string v0, "markDirty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscription/aitemplate/TemplateAIFeatureCollector;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
