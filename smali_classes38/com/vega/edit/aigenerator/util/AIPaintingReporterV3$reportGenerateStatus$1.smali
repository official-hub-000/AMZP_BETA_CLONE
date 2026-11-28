.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

.field public final synthetic l:I

.field public final synthetic m:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Z

.field public final synthetic p:D

.field public final synthetic q:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(DIIIJLcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    iput-object p11, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->e:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->g:J

    iput-object p13, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->h:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->i:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->j:Z

    iput-object p9, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iput p4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->l:I

    iput-object p8, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->m:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    iput-object p14, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->n:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->o:Z

    iput-wide p1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->p:D

    iput-object p10, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->q:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iput p5, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->r:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lorg/json/JSONObject;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_id"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->g:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "click_from"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success_cnt"

    iget v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->i:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->j:Z

    const-string v0, "is_vip"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->k:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->a:Ljava/lang/String;

    const-string v0, "create_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->l:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->f:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->b:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->m:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->n:Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->d:Ljava/lang/String;

    const-string v0, "tag_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "hot_inspiration_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "result_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->o:Z

    const-string v0, "is_intensity_adjusted"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->o:Z

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->p:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intensity"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "image2image"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->q:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    const-string v1, "v2v"

    :goto_0
    const-string v0, "ai_drawing_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "effect_feature_overlay"

    iget v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->r:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "option"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    const-string v1, "i2v"

    goto :goto_0

    :cond_7
    const-string v1, "i2i"

    goto :goto_0

    :cond_8
    move-object v6, v8

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->Companion:Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOption()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    check-cast v6, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    :goto_4
    const-string v4, "true"

    const-string v5, "ReferenceTypeTailFrameUpload"

    const-string v2, "last_frame_from_local"

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x347eeafe    # -1.6919044E7f

    if-eq v1, v0, :cond_11

    const v0, -0xe1ad69a

    if-eq v1, v0, :cond_e

    const v0, 0x4b134e77    # 9653879.0f

    if-eq v1, v0, :cond_d

    :cond_b
    :goto_5
    const-string v0, "reference_type"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_frames"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v0, "false"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_d
    const-string v0, "ReferenceTypeMultiReference"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_e
    const-string v0, "ReferenceTypeGloabl"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOption()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_reference"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const-string v3, "reference_face"

    goto :goto_5

    :cond_11
    const-string v0, "ReferenceTypeFace"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_12
    const-string v0, "only_face"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_13
    const-string v3, "change_face"

    goto :goto_5

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;->k:Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->h:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v8

    :cond_15
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const/4 v7, 0x0

    goto :goto_6

    :cond_17
    move-object v6, v8

    goto/16 :goto_3

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
