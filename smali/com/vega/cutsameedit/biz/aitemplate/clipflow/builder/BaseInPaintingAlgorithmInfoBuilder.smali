.class public abstract Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder$Companion;
    }
.end annotation


# instance fields
.field public j:I

.field public final k:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->k:Ljava/lang/Integer;

    return-void
.end method

.method public static u(J)J
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->f()I

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-wide/16 p0, 0x0

    :cond_0
    :goto_0
    return-wide p0

    :cond_1
    mul-int/lit16 v0, v3, 0x3e8

    int-to-long v1, v0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    int-to-long p0, v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    goto :goto_0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->k:Ljava/lang/Integer;

    return-object v0
.end method

.method public final v(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;IILcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Lcom/vega/costreport/aigc/BabiParams;)Ljava/lang/String;
    .locals 14

    const-string v4, ""

    move-object/from16 v2, p2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getMetaInfo()Ljava/lang/String;

    move-result-object v8

    :cond_0
    new-instance v5, Lcom/vega/edit/inpainting/service/Image;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "image"

    const-string v9, "uri"

    new-instance v10, Lcom/vega/edit/inpainting/service/ImageMetaData;

    move/from16 v3, p3

    move/from16 v1, p4

    invoke-direct {v10, v3, v1}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/vega/edit/inpainting/service/InPaintingRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getInPaintingPrompt()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object v5, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/inpainting/service/InPaintingRequest;-><init>(Lcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getGameplayAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const/4 v5, 0x0

    const/16 v8, 0x18

    move v2, p1

    move-object v6, v5

    move-object v7, v0

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;IIJLcom/vega/edit/inpainting/service/Image;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;)Ljava/lang/String;
    .locals 15

    move-wide/from16 v0, p5

    const-string v4, ""

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_0

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getMetaInfo()Ljava/lang/String;

    move-result-object v11

    :cond_0
    new-instance v8, Lcom/vega/edit/inpainting/service/Video;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "video"

    const-string v12, "vid"

    new-instance v13, Lcom/vega/edit/inpainting/service/VideoMetaData;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    move/from16 v3, p3

    move/from16 v2, p4

    invoke-direct {v13, v3, v2, v0, v1}, Lcom/vega/edit/inpainting/service/VideoMetaData;-><init>(IIJ)V

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/inpainting/service/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/VideoMetaData;)V

    new-instance v9, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;

    const/4 v12, 0x1

    iget-object v0, v6, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->a:Ljava/lang/String;

    move-object/from16 v11, p7

    move-object/from16 v13, p9

    move-object v10, v8

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;-><init>(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getGameplayAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const/4 v5, 0x0

    const/16 v8, 0x18

    move/from16 v2, p1

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
