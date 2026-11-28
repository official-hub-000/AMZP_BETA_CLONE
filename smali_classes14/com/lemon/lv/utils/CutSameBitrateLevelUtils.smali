.class public final Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;

    invoke-direct {v0}, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;-><init>()V

    sput-object v0, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->a:Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;

    sget-object v0, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils$cutSameBitrateLevel$2;->e:Lcom/lemon/lv/utils/CutSameBitrateLevelUtils$cutSameBitrateLevel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(III)J
    .locals 6

    sget-object v5, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CutSameBitrateLevelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CutSameBitrateLevelConfig;->c()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CutSameBitrateLevelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CutSameBitrateLevelConfig;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0xf4240

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    return-wide v0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->g()Lcom/lemon/lv/config/VideoEditorExportBitrateAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoEditorExportBitrateAb;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CutSameBitrateLevelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CutSameBitrateLevelConfig;->d()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMB(J)J

    move-result-wide v3

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CutSameBitrateLevelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CutSameBitrateLevelConfig;->b()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    return-wide v0
.end method
