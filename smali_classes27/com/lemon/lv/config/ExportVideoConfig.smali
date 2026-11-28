.class public final Lcom/lemon/lv/config/ExportVideoConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/ExportVideoConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final cpuScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpu_score"
    .end annotation
.end field

.field public final deviceScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_score"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final fps:Lcom/lemon/lv/config/VideoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final gpuScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpu_score"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final level:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field public final maxProductOfSizeAndFps:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxProductOfSizeAndFps"
    .end annotation
.end field

.field public final realHDExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "real_hd_export"
    .end annotation
.end field

.field public final resolution:Lcom/lemon/lv/config/VideoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/16 v13, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v10, v3

    move v11, v3

    move v12, v3

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/ExportVideoConfig;-><init>(Lcom/lemon/lv/config/VideoConfig;Lcom/lemon/lv/config/VideoConfig;ZLjava/lang/String;FFFJZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/VideoConfig;Lcom/lemon/lv/config/VideoConfig;ZLjava/lang/String;FFFJZIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->resolution:Lcom/lemon/lv/config/VideoConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/ExportVideoConfig;->fps:Lcom/lemon/lv/config/VideoConfig;

    iput-boolean p3, p0, Lcom/lemon/lv/config/ExportVideoConfig;->enable:Z

    iput-object p4, p0, Lcom/lemon/lv/config/ExportVideoConfig;->group:Ljava/lang/String;

    iput p5, p0, Lcom/lemon/lv/config/ExportVideoConfig;->gpuScore:F

    iput p6, p0, Lcom/lemon/lv/config/ExportVideoConfig;->cpuScore:F

    iput p7, p0, Lcom/lemon/lv/config/ExportVideoConfig;->deviceScore:F

    iput-wide p8, p0, Lcom/lemon/lv/config/ExportVideoConfig;->maxProductOfSizeAndFps:J

    iput-boolean p10, p0, Lcom/lemon/lv/config/ExportVideoConfig;->realHDExport:Z

    iput p11, p0, Lcom/lemon/lv/config/ExportVideoConfig;->level:I

    iput-boolean p12, p0, Lcom/lemon/lv/config/ExportVideoConfig;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/VideoConfig;Lcom/lemon/lv/config/VideoConfig;ZLjava/lang/String;FFFJZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v1, p13

    move/from16 v15, p10

    move-wide/from16 v13, p8

    move/from16 v11, p6

    move/from16 v10, p5

    move-object/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x3

    const/16 v17, 0x0

    const/4 v5, 0x2

    const/16 v16, 0x1

    if-eqz v0, :cond_0

    new-instance v6, Lcom/lemon/lv/config/VideoConfig;

    new-array v3, v4, [Ljava/lang/Integer;

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v17

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v16

    const/16 v2, 0x438

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/lemon/lv/config/VideoConfig;-><init>(ILjava/util/List;)V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v7, Lcom/lemon/lv/config/VideoConfig;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v17

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v16

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lcom/lemon/lv/config/VideoConfig;-><init>(ILjava/util/List;)V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-string v9, ""

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v13, -0x1

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v15, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    :goto_2
    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v17}, Lcom/lemon/lv/config/ExportVideoConfig;-><init>(Lcom/lemon/lv/config/VideoConfig;Lcom/lemon/lv/config/VideoConfig;ZLjava/lang/String;FFFJZIZ)V

    return-void

    :cond_8
    move/from16 v17, p12

    goto :goto_2

    :cond_9
    move/from16 v16, p11

    goto :goto_1

    :cond_a
    move/from16 v12, p7

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/ExportVideoConfig;
    .locals 15

    new-instance v0, Lcom/lemon/lv/config/ExportVideoConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/16 v13, 0x7ff

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v10, v3

    move v11, v3

    move v12, v3

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/ExportVideoConfig;-><init>(Lcom/lemon/lv/config/VideoConfig;Lcom/lemon/lv/config/VideoConfig;ZLjava/lang/String;FFFJZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->cpuScore:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->deviceScore:F

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/ExportVideoConfig;->a()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->enable:Z

    return v0
.end method

.method public final e()Lcom/lemon/lv/config/VideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->fps:Lcom/lemon/lv/config/VideoConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ExportVideoConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->resolution:Lcom/lemon/lv/config/VideoConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->resolution:Lcom/lemon/lv/config/VideoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->fps:Lcom/lemon/lv/config/VideoConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->fps:Lcom/lemon/lv/config/VideoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->enable:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->gpuScore:F

    iget v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->gpuScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->cpuScore:F

    iget v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->cpuScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->deviceScore:F

    iget v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->deviceScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/config/ExportVideoConfig;->maxProductOfSizeAndFps:J

    iget-wide v1, p1, Lcom/lemon/lv/config/ExportVideoConfig;->maxProductOfSizeAndFps:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->realHDExport:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->realHDExport:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->level:I

    iget v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->level:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/lv/config/ExportVideoConfig;->a:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ExportVideoConfig;->a:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final f(ILcom/lemon/lv/editor/HWCodecService;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lemon/lv/editor/HWCodecService;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p0}, Lcom/lemon/lv/editor/HWCodecService;->a(ILcom/lemon/lv/config/ExportVideoConfig;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->fps:Lcom/lemon/lv/config/VideoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoConfig;->a()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->gpuScore:F

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->resolution:Lcom/lemon/lv/config/VideoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->fps:Lcom/lemon/lv/config/VideoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->enable:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->gpuScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->cpuScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->deviceScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/ExportVideoConfig;->maxProductOfSizeAndFps:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->realHDExport:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->level:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->a:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->level:I

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->maxProductOfSizeAndFps:J

    return-wide v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->realHDExport:Z

    return v0
.end method

.method public final l()Lcom/lemon/lv/config/VideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->resolution:Lcom/lemon/lv/config/VideoConfig;

    return-object v0
.end method

.method public final m(ILcom/lemon/lv/editor/HWCodecService;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lemon/lv/editor/HWCodecService;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p0}, Lcom/lemon/lv/editor/HWCodecService;->b(ILcom/lemon/lv/config/ExportVideoConfig;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->resolution:Lcom/lemon/lv/config/VideoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoConfig;->a()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExportVideoConfig(resolution="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->resolution:Lcom/lemon/lv/config/VideoConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->fps:Lcom/lemon/lv/config/VideoConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->group:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gpuScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->gpuScore:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cpuScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->cpuScore:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->deviceScore:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxProductOfSizeAndFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->maxProductOfSizeAndFps:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", realHDExport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->realHDExport:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->level:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hdrEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportVideoConfig;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
