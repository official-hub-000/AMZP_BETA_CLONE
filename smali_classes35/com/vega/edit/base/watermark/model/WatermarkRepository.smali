.class public final Lcom/vega/edit/base/watermark/model/WatermarkRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

.field public static final b:I

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Z

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    invoke-direct {v0}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;-><init>()V

    sput-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    const/16 v0, 0x2710

    sput v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->b:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$aigcDigitalWaterMaskConfig$2;->e:Lcom/vega/edit/base/watermark/model/WatermarkRepository$aigcDigitalWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$aigcWatermarkStyleConfig$2;->e:Lcom/vega/edit/base/watermark/model/WatermarkRepository$aigcWatermarkStyleConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/util/Map;)Ljava/util/Map;
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/WatermarkStyleConfig;->b()Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "download unzipPath = "

    const-string v4, " , "

    const-string v3, "WatermarkRepository"

    const-string v2, ", "

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "diff download unzipPath = "

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-object v5
.end method

.method public static h()Ljava/util/Map;
    .locals 7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a:Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_watermark_static_left_new"

    invoke-static {v0}, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a(Ljava/lang/String;)V

    const-string v0, "aigc_watermark_static_right_new"

    invoke-static {v0}, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a(Ljava/lang/String;)V

    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->f:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public static j()Ljava/util/Set;
    .locals 6

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/WatermarkStyleConfig;->b()Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "WatermarkRepository"

    const-string v0, "target_resource_ids isempty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v1
.end method

.method public static k(Z)Ljava/util/Map;
    .locals 9

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetWatermarkPathInfos$1;

    invoke-direct {v7, v6}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetWatermarkPathInfos$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;->a:Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/resource/ResourceManager;->e(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/ArtistEffectManager;->a:Lcom/vega/effectplatform/ArtistEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/effectplatform/ArtistEffectManager;->b(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static n()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;

    iget v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const-string v2, "WatermarkRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download error resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->j()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;->s:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->t(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkAigcWatermarkHasDownloaded$1;-><init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_8
    const-string v2, "WatermarkRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "all AigcWatermarkHasDownloaed!! = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;

    if-eqz v0, :cond_b

    move-object v6, p1

    check-cast v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;

    iget v2, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;->t:I

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;->t:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_11

    iget-object v3, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;->q:Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v4, 0x1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/config/WatermarkStyleConfig;->c()Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    move-result-object v3

    :goto_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/lemon/lv/config/BrandWatermarkResourceIds;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/lemon/lv/config/BrandWatermarkResourceIds;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;->q:Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    iput v4, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;->t:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->t(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    move-object v1, v5

    goto :goto_6

    :cond_9
    move-object v1, v5

    goto :goto_5

    :cond_a
    move-object v3, v5

    goto :goto_4

    :cond_b
    new-instance v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$checkBrandWatermarkHasDownloaded$1;-><init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_10

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/lemon/lv/config/BrandWatermarkResourceIds;->a()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/lemon/lv/config/BrandWatermarkResourceIds;->b()Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    monitor-enter v1

    goto :goto_8

    :cond_f
    move-object v0, v5

    goto :goto_7

    :goto_8
    :try_start_0
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->c:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_9
    monitor-exit v1

    :cond_10
    const-string v2, "WatermarkRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "all BrandWatermarkHasDownloaed!! = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;

    iget v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->u:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v6, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lkotlin/Triple;

    invoke-virtual {v7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->r:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->u:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->j()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;->u:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->t(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAigcWatermark$1;-><init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;

    iget v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->e:Z

    if-eqz v0, :cond_2

    const-string v1, "WatermarkRepository"

    const-string v0, "aigc is downloading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    sput-boolean v1, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a:Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_watermark_static_left_new"

    invoke-static {v0}, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a(Ljava/lang/String;)V

    const-string v0, "aigc_watermark_static_right_new"

    invoke-static {v0}, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a(Ljava/lang/String;)V

    iput v1, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadAllAigcWatermark$1;-><init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->e:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;

    if-eqz v0, :cond_9

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;

    iget v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->w:I

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->w:I

    const-string v7, ""

    const/4 v11, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    if-ne v1, v11, :cond_a

    iget-object v1, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v4, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$6;

    invoke-direct {v10, v3, v9}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$6;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->d:Z

    if-eqz v0, :cond_3

    const-string v1, "WatermarkRepository"

    const-string v0, "brandIsDownloading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sput-boolean v8, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->d:Z

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a:Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "brand_watermark_left"

    invoke-static {v0}, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a(Ljava/lang/String;)V

    const-string v0, "brand_watermark_right"

    invoke-static {v0}, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/WatermarkStyleConfig;->c()Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    move-result-object v1

    :goto_2
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/lemon/lv/config/BrandWatermarkResourceIds;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput-object v3, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->w:I

    invoke-virtual {v0, v2, v4}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    move-object v1, v9

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_3

    :cond_6
    iget-object v6, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    iget-object v3, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v2

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/BrandWatermarkResourceIds;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput-object v3, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->w:I

    invoke-virtual {v0, v1, v4}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    new-instance v4, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;-><init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;

    iget v2, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;->s:I

    const-string v3, ""

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput v1, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;->s:I

    invoke-virtual {v0, p1, v6}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_1

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput v2, v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;->s:I

    invoke-virtual {v0, v5, v6}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadWatermarkByResourceId$1;-><init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/middlebridge/swig/LVVEAigcWatermarkType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVEAigcWatermarkType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;

    if-eqz v0, :cond_b

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;

    iget v2, v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;->t:I

    const-string v6, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_c

    iget-object v4, v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    sget-object v2, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/16 v1, 0x2710

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->h()Ljava/util/Map;

    move-result-object v2

    :cond_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_7
    move-object v6, v0

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/WatermarkStyleConfig;->b()Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->a()I

    move-result v1

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAigcWatermarkType;->a:I

    if-ne v1, v0, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AigcWatermarkSingleStyle;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v4, v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;->t:I

    invoke-virtual {v0, v1, v7}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v7, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getTargetAigcStaticEffectPath$1;-><init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "+",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/libeffect/repository/EffectFetchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;

    if-eqz v0, :cond_12

    move-object v11, v3

    check-cast v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;

    iget v2, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    :goto_0
    iget-object v12, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    const/4 v3, 0x6

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v5, "WatermarkRepository"

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-eq v0, v9, :cond_10

    if-eq v0, v8, :cond_10

    if-ne v0, v7, :cond_13

    iget v4, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->s:I

    iget-object v3, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object p1, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v12, :cond_3

    iget-object v1, v12, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v0, v1}, Lcom/vega/libeffectapi/util/DefaultVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect finish, state is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v3, p1, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v2, 0x1

    if-ge v4, v8, :cond_1

    goto :goto_2

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_15

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    invoke-static {v0, p1, v1, v11, v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_6

    return-object v10

    :cond_5
    iget-object p1, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v12, :cond_7

    iget-object v1, v12, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v0, v1}, Lcom/vega/libeffectapi/util/DefaultVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v1, p1, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffectHandle start, state "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v3, :cond_14

    const/4 v4, 0x0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v2, :cond_a

    const/4 v1, 0x1

    :goto_3
    const-string v12, "  tryDeleteInvalidFile"

    const-string v2, ", source platform: "

    const-string v0, "[downloadEffectInBackground] effect name: "

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "effect"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput-object p1, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput v4, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->s:I

    iput v9, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$tryDeleteInvalidFile$2;

    invoke-direct {v0, p1, v6}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$tryDeleteInvalidFile$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :goto_4
    if-ne v1, v10, :cond_11

    return-object v10

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto/16 :goto_1

    :cond_c
    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput-object p1, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput v4, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->s:I

    iput v8, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$tryDeleteInvalidFile$2;

    invoke-direct {v0, p1, v6}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$tryDeleteInvalidFile$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :goto_5
    if-ne v1, v10, :cond_11

    return-object v10

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_10
    iget v4, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->s:I

    iget-object v3, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object p1, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    :goto_6
    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput v4, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->s:I

    iput v7, v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v11, v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    return-object v10

    :cond_12
    new-instance v11, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;-><init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v4, p1, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance v1, Lkotlin/Triple;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-direct {v1, v0, v6, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
