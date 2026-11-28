.class public final Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;-><init>()V

    sput-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "favorite"

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "my_fonts"

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->g()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "commercial_music"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "change_tone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->c()Z

    move-result v0

    return v0

    :cond_2
    const-string v0, "sound_effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->i()Z

    move-result v0

    return v0

    :cond_3
    const-string v0, "filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->e()Z

    move-result v0

    return v0

    :cond_4
    const-string v0, "transition"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->n()Z

    move-result v0

    return v0

    :cond_5
    const-string v0, "picture_effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->h()Z

    move-result v0

    return v0

    :cond_6
    const-string v0, "body_effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->a()Z

    move-result v0

    return v0

    :cond_7
    const-string v0, "video_animation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->o()Z

    move-result v0

    return v0

    :cond_8
    const-string v0, "text_animation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->k()Z

    move-result v0

    return v0

    :cond_9
    const-string v0, "font"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->f()Z

    move-result v0

    return v0

    :cond_a
    const-string v0, "caption_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->b()Z

    move-result v0

    return v0

    :cond_b
    const-string v0, "text_effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->l()Z

    move-result v0

    return v0

    :cond_c
    const-string v0, "text_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->m()Z

    move-result v0

    return v0

    :cond_d
    const-string v0, "sticker"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->j()Z

    move-result v0

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "edit"

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, p3}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->n()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->n()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setResourceId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setResourceName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setEffectType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setCategoryName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v2

    :cond_8
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setRank(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, "0"

    :cond_a
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setIsAigc(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v2

    :cond_b
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    if-eqz p5, :cond_c

    invoke-static {p5}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v2

    :cond_d
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setBusinessExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->m()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setRightSubscribeType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    if-nez p4, :cond_f

    move-object p4, v2

    :cond_f
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, p4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setPanelType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, p0, v3}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setEditType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;-><init>()V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->k()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfoModuleJNI;->AttachmentMaterialSearchInfo_setSearchId(JLcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->g()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfoModuleJNI;->AttachmentMaterialSearchInfo_setSearchKeyword(JLcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfoModuleJNI;->AttachmentMaterialSearchInfo_setSearchSource(JLcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->e(Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;)V

    :cond_10
    new-instance v2, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;->a:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d(Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/SetMaterialItemInfoModuleJNI;->SetMaterialItemInfoReqStruct_info_set(JLcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V

    invoke-static {p1, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;)V

    goto/16 :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_a

    const-string v0, "edit_type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_0
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    const-string v12, "edit"

    :cond_1
    if-eqz v5, :cond_9

    const-string v0, "business_extra"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/util/Map;

    :goto_2
    if-eqz v5, :cond_7

    const-string v0, "KEY_TRACKING_OPTION_CALLBACK"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_4
    if-eqz v5, :cond_5

    const-string v0, "is_aigc"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_6
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_7
    new-instance v6, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;

    const/4 v8, 0x0

    const-string v11, "material"

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    invoke-direct/range {v6 .. v25}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v3, v5}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->h(Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "music"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->a(Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;)Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;

    move-result-object v0

    invoke-static {v0, v2, v3, v3}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->h(Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_7

    :cond_4
    move-object v1, v3

    goto :goto_6

    :cond_5
    move-object v1, v3

    goto :goto_5

    :cond_6
    move-object v2, v3

    goto :goto_4

    :cond_7
    move-object v2, v3

    goto :goto_3

    :cond_8
    move-object v4, v3

    goto :goto_2

    :cond_9
    move-object v4, v3

    goto :goto_1

    :cond_a
    move-object v12, v3

    goto/16 :goto_0
.end method

.method public static d(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    const-string v0, "entrance_click"

    invoke-static {v0, p0, p1}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static e(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    const-string v0, "entrance_show"

    invoke-static {v0, p0, p1}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->b:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_panel_type"

    invoke-static {v0, p1, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "category"

    invoke-static {v0, p2, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "category_id"

    invoke-static {v0, p3, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit_type"

    invoke-static {v0, v1, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2, p5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "material_panel_tab_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    move-object p2, v0

    goto :goto_0
.end method

.method public static synthetic g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p5

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_2

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v1, "action"

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "right_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "right_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "right_panel_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "right_main_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "right_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const-string v0, "right_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v3

    :cond_b
    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    const-string v0, "right_request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    const-string v0, "right_search_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    const-string v0, "right_search_keyword"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    const-string v0, "right_keyword_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    const-string v0, "click_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v3

    :cond_11
    const-string v0, "resource_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v1, "business_extra"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v3

    :cond_13
    const-string v0, "user_subscribe_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v3

    :cond_14
    const-string v0, "right_subscribe_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_19

    move-object v0, v3

    :goto_0
    const-string v4, "KEY_SOURCE_DATA"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "0"

    :cond_16
    const-string v0, "is_aigc"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_17

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "count_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_trial"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "block_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trial_limit_left"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trial_mode"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_right_trial_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_oneoff_mix_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "material_tracking_unified"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "vip_function_details"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    :cond_18
    return-void

    :cond_19
    move-object v0, p2

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 28

    move-object/from16 v10, p2

    const-string v0, ""

    move-object/from16 v14, p0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    if-eqz v5, :cond_1b

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, "favorite"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v21, v4

    if-eqz v5, :cond_1a

    :goto_1
    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_3
    const-string v0, "font"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const-string v8, "is_aigc"

    const-string v6, "right_category_id"

    const-string v11, "right_category"

    const-string v2, "right_main_type"

    const-string v12, "right_panel_type"

    const-string v3, "right_type"

    const-string v13, "right_id"

    if-eqz v0, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "Myfont"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_15

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ai_font"

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aigc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "my_fonts"

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1"

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_0

    :goto_4
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v15

    :cond_0
    :goto_5
    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_6
    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    :goto_7
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "material"

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_5
    if-eqz v0, :cond_6

    :goto_8
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_6
    :goto_9
    if-eqz v5, :cond_e

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    const-string v1, "search_id"

    invoke-static {v6, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    const-string v1, "search_key_word"

    invoke-static {v6, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    const-string v1, "search_key_word_source"

    invoke-static {v6, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v6, "hot_search"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v1, "manual_input_search"

    :cond_7
    :goto_a
    sget-object v6, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_b
    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "0"

    :cond_9
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    if-ne v8, v7, :cond_a

    const-string p2, "time_free"

    :goto_c
    new-instance v13, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;

    move-object/from16 v27, p3

    move-object/from16 p0, p5

    move-object/from16 v20, v4

    move-object/from16 v26, v1

    move-object/from16 p1, v6

    move-object/from16 p3, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v32}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v13, v1, v5, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->h(Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_a
    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    if-ne v8, v7, :cond_c

    const-string p2, "vip"

    goto :goto_c

    :cond_b
    const/16 p4, 0x0

    :cond_c
    const-string p2, "free"

    goto :goto_c

    :cond_d
    const/4 v6, 0x0

    goto :goto_b

    :cond_e
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :cond_f
    const/4 v1, 0x0

    goto :goto_a

    :cond_10
    move-object/from16 v21, v1

    goto/16 :goto_9

    :cond_11
    move-object v4, v1

    goto/16 :goto_8

    :cond_12
    move-object v10, v1

    goto/16 :goto_7

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v5, :cond_17

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_18
    if-eqz v5, :cond_19

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :cond_19
    const/16 v21, 0x0

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static j(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 20

    move-object/from16 v7, p2

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->e()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v10, "favorite"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v11, v10

    if-eqz v0, :cond_b

    :goto_1
    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->e()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    const-string v1, "music"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->l()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->n()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->f()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->k()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->g()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "hot_search"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "manual_input_search"

    :cond_0
    :goto_5
    sget-object v2, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->i()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->m()Ljava/lang/String;

    move-result-object p0

    :goto_7
    new-instance v3, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;

    const-string v8, "material"

    move-object/from16 v17, p3

    move-object/from16 v18, p5

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v22}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    invoke-static {v3, v2, v0, v1}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->h(Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object/from16 p1, p0

    move-object/from16 p2, p0

    goto :goto_7

    :cond_2
    move-object/from16 v2, p0

    goto :goto_6

    :cond_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_4
    move-object/from16 v7, p0

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v6, p0

    move-object/from16 v12, p0

    move-object/from16 v13, p0

    move-object/from16 v14, p0

    move-object/from16 v15, p0

    :cond_6
    move-object/from16 v1, p0

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->d()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_8
    move-object/from16 v10, p0

    goto/16 :goto_3

    :cond_9
    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;->o()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_a
    move-object/from16 v11, p0

    :cond_b
    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public static synthetic k(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V
    .locals 8

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    const/4 v3, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v7, v3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->i(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic l(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V
    .locals 8

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    const/4 v3, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v7, v3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->j(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    return-void
.end method
