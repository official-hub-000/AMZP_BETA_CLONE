.class public final Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;

.field public static final b:Lcom/vega/diskcache/DiskLruCacheWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->a:Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default_tts_cache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->i()J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xa00000

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    new-instance v0, Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-direct {v0, v4, v1, v2}, Lcom/vega/diskcache/DiskLruCacheWrapper;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;J)V

    sput-object v0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
