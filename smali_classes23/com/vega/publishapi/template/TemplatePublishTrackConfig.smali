.class public final Lcom/vega/publishapi/template/TemplatePublishTrackConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/publishapi/template/TemplatePublishTrackConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final IntelligentEffectSampleUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_effect_guide_video"
    .end annotation
.end field

.field public final bodyHorizontalVideoConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body_segment_horizontal_video_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final bodyVerticalVideoConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body_segment_vertical_video_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final catHorizontalVideoConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cat_segment_horizontal_video_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final catVerticalVideoConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cat_segment_vertical_video_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final dogHorizontalVideoConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dog_segment_horizontal_video_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final dogVerticalVideoConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dog_segment_vertical_video_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final keyFrameTrackingGuideUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key_frame_tracking_guide_video"
    .end annotation
.end field

.field public final keyFrameTrackingSamplePic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key_frame_tracking_sample_pic"
    .end annotation
.end field

.field public final keyFrameTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key_frame_tracking_sample_video_config"
    .end annotation
.end field

.field public final objectTrackingSamplePic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "object_tracking_sample_pic"
    .end annotation
.end field

.field public final objectTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "object_tracking_sample_video_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/publishapi/template/TrackingSampleVideoConfig;",
            "Lcom/vega/publishapi/template/TrackingSampleVideoConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSamplePic:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSamplePic:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    iput-object p4, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    iput-object p5, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingGuideUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->IntelligentEffectSampleUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyHorizontalVideoConfigList:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyVerticalVideoConfigList:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catHorizontalVideoConfig:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catVerticalVideoConfig:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogHorizontalVideoConfig:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogVerticalVideoConfig:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-string v7, ""

    if-eqz v1, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v4, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xf

    move-object v14, v4

    move/from16 v17, v16

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-direct/range {v14 .. v20}, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance v5, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xf

    move-object v14, v5

    move/from16 v17, v16

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-direct/range {v14 .. v20}, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_b

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_a
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_b
    move-object/from16 v7, p6

    goto :goto_0
.end method

.method public static a()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;
    .locals 15

    new-instance v0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    const/4 v1, 0x0

    const/16 v13, 0xfff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Lcom/vega/publishapi/template/TrackingSampleVideoConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyHorizontalVideoConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyVerticalVideoConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->a()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catHorizontalVideoConfig:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catVerticalVideoConfig:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSamplePic:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSamplePic:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSamplePic:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSamplePic:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingGuideUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingGuideUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->IntelligentEffectSampleUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->IntelligentEffectSampleUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyHorizontalVideoConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyHorizontalVideoConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyVerticalVideoConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyVerticalVideoConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catHorizontalVideoConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catHorizontalVideoConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catVerticalVideoConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catVerticalVideoConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogHorizontalVideoConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogHorizontalVideoConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogVerticalVideoConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogVerticalVideoConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogHorizontalVideoConfig:Ljava/util/List;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogVerticalVideoConfig:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->IntelligentEffectSampleUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSamplePic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSamplePic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingGuideUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->IntelligentEffectSampleUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyHorizontalVideoConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyVerticalVideoConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catHorizontalVideoConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catVerticalVideoConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogHorizontalVideoConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogVerticalVideoConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingGuideUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSamplePic:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/vega/publishapi/template/TrackingSampleVideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSamplePic:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/vega/publishapi/template/TrackingSampleVideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplatePublishTrackConfig(keyFrameTrackingSamplePic="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSamplePic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", objectTrackingSamplePic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSamplePic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyFrameTrackingSampleVideoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", objectTrackingSampleVideoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->objectTrackingSampleVideoConfig:Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyFrameTrackingGuideUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->keyFrameTrackingGuideUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", IntelligentEffectSampleUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->IntelligentEffectSampleUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyHorizontalVideoConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyHorizontalVideoConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyVerticalVideoConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->bodyVerticalVideoConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", catHorizontalVideoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catHorizontalVideoConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", catVerticalVideoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->catVerticalVideoConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dogHorizontalVideoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogHorizontalVideoConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dogVerticalVideoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->dogVerticalVideoConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
