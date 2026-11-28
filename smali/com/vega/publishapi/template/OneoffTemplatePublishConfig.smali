.class public final Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final algorithmNotOverlayList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_not_overlay_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dreamina2VEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_dreamina_2v_enable"
    .end annotation
.end field

.field public final max2IFragmentSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_2i_fragment_size"
    .end annotation
.end field

.field public final max2VFragmentSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_2v_fragment_size"
    .end annotation
.end field

.field public final maxDreaminaFragmentSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_dreamina_fragment_size"
    .end annotation
.end field

.field public final maxExpressionMotionDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_expression_motion_driven_duration"
    .end annotation
.end field

.field public final maxHugkissConfig:Lcom/vega/publishapi/template/HugKissPublishConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_hugkiss_publish_config"
    .end annotation
.end field

.field public final maxLipSyncDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_lipsync_duration"
    .end annotation
.end field

.field public final maxLipSyncFragmentSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_lipsync_fragment_size"
    .end annotation
.end field

.field public final maxMixFragmentSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_mix_fragment_size"
    .end annotation
.end field

.field public final maxRefVideoDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_ref_video_duration"
    .end annotation
.end field

.field public final publishEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_enable"
    .end annotation
.end field

.field public final publishMultiSlotModels:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_multi_slot_models"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/16 v17, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move-wide v11, v9

    move-wide v13, v9

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-direct/range {v0 .. v18}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;-><init>(ZIIIZLjava/util/List;IIJJJLcom/vega/publishapi/template/HugKissPublishConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIZLjava/util/List;IIJJJLcom/vega/publishapi/template/HugKissPublishConfig;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJJJ",
            "Lcom/vega/publishapi/template/HugKissPublishConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishEnable:Z

    iput p2, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2VFragmentSize:I

    iput p3, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2IFragmentSize:I

    iput p4, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxDreaminaFragmentSize:I

    iput-boolean p5, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->dreamina2VEnable:Z

    iput-object p6, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->algorithmNotOverlayList:Ljava/util/List;

    iput p7, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxMixFragmentSize:I

    iput p8, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncFragmentSize:I

    iput-wide p9, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncDuration:J

    move-wide/from16 v3, p11

    iput-wide v3, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxExpressionMotionDuration:J

    move-wide/from16 v3, p13

    iput-wide v3, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxRefVideoDuration:J

    iput-object v2, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxHugkissConfig:Lcom/vega/publishapi/template/HugKissPublishConfig;

    iput-object v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishMultiSlotModels:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZIIIZLjava/util/List;IIJJJLcom/vega/publishapi/template/HugKissPublishConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v6, p1

    move-wide/from16 v16, p11

    move/from16 v7, p2

    move-object/from16 v4, p15

    move/from16 v8, p3

    move-object/from16 v21, p16

    move/from16 v9, p4

    move-wide/from16 v18, p13

    move/from16 v0, p17

    move/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move-wide/from16 v14, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    const/4 v8, 0x3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v9, 0x2

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v12, 0x7

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_c

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const-wide/16 v14, 0x3c

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const-wide/16 v16, 0xf

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide/16 v18, 0x1e

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    new-instance v4, Lcom/vega/publishapi/template/HugKissPublishConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v4, v1, v2, v3, v1}, Lcom/vega/publishapi/template/HugKissPublishConfig;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    :cond_b
    move-object/from16 v5, p0

    move-object/from16 v20, v4

    invoke-direct/range {v5 .. v21}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;-><init>(ZIIIZLjava/util/List;IIJJJLcom/vega/publishapi/template/HugKissPublishConfig;Ljava/util/List;)V

    return-void

    :cond_c
    move/from16 v13, p8

    goto :goto_0
.end method

.method public static a()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;
    .locals 19

    new-instance v0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/16 v17, 0x1fff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move-wide v11, v9

    move-wide v13, v9

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-direct/range {v0 .. v18}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;-><init>(ZIIIZLjava/util/List;IIJJJLcom/vega/publishapi/template/HugKissPublishConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->algorithmNotOverlayList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->dreamina2VEnable:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->a()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxExpressionMotionDuration:J

    return-wide v0
.end method

.method public final e()Lcom/vega/publishapi/template/HugKissPublishConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxHugkissConfig:Lcom/vega/publishapi/template/HugKissPublishConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    iget-boolean v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishEnable:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishEnable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2VFragmentSize:I

    iget v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2VFragmentSize:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2IFragmentSize:I

    iget v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2IFragmentSize:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxDreaminaFragmentSize:I

    iget v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxDreaminaFragmentSize:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->dreamina2VEnable:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->dreamina2VEnable:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->algorithmNotOverlayList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->algorithmNotOverlayList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxMixFragmentSize:I

    iget v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxMixFragmentSize:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncFragmentSize:I

    iget v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncFragmentSize:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncDuration:J

    iget-wide v1, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxExpressionMotionDuration:J

    iget-wide v1, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxExpressionMotionDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxRefVideoDuration:J

    iget-wide v1, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxRefVideoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxHugkissConfig:Lcom/vega/publishapi/template/HugKissPublishConfig;

    iget-object v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxHugkissConfig:Lcom/vega/publishapi/template/HugKissPublishConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishMultiSlotModels:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishMultiSlotModels:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncDuration:J

    return-wide v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncFragmentSize:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxMixFragmentSize:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2VFragmentSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2IFragmentSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxDreaminaFragmentSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->dreamina2VEnable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->algorithmNotOverlayList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxMixFragmentSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncFragmentSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxExpressionMotionDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxRefVideoDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxHugkissConfig:Lcom/vega/publishapi/template/HugKissPublishConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/HugKissPublishConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishMultiSlotModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxRefVideoDuration:J

    return-wide v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishEnable:Z

    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishMultiSlotModels:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OneoffTemplatePublishConfig(publishEnable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", max2VFragmentSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2VFragmentSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max2IFragmentSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->max2IFragmentSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxDreaminaFragmentSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxDreaminaFragmentSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dreamina2VEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->dreamina2VEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmNotOverlayList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->algorithmNotOverlayList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxMixFragmentSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxMixFragmentSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLipSyncFragmentSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncFragmentSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLipSyncDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxLipSyncDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxExpressionMotionDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxExpressionMotionDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxRefVideoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxHugkissConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->maxHugkissConfig:Lcom/vega/publishapi/template/HugKissPublishConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishMultiSlotModels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->publishMultiSlotModels:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
