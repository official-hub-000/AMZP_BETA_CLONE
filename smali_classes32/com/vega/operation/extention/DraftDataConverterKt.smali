.class public final Lcom/vega/operation/extention/DraftDataConverterKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/extention/DraftDataConverterKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeNone:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "filter"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/vega/operation/extention/DraftDataConverterKt;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final A(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v1, "video"

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_2

    const-string v1, "sticker"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v0, :cond_3

    const-string v1, "shape"

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_4

    const-string v1, "audio"

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_5

    const-string v1, "filter"

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_6

    const-string v1, "image"

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_7

    const-string v1, "adjust"

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_8

    const-string v1, "tail_leader"

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_9

    const-string v1, "text"

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_a

    const-string v1, "text_template"

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_b

    const-string v1, "graffiti_pen"

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_d

    :cond_c
    const-string v1, "video_effect"

    goto :goto_0

    :cond_d
    const-string v1, "effect"

    goto :goto_0
.end method

.method public static final B(Lcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 5

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    const-wide/32 v0, 0x2dc6c0

    sub-long/2addr v4, v0

    invoke-static {v4, p0, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/operation/extention/DraftDataConverterKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-wide v2
.end method

.method public static final C(Lcom/vega/middlebridge/swig/SegmentSticker;)Lcom/vega/operation/bean/StickerInfo;
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v1, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    new-instance v4, Lcom/vega/operation/bean/StickerInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->l()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getPreviewCoverUrl(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->g()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/vega/operation/bean/StickerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_1
    new-instance v4, Lcom/vega/operation/bean/StickerInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->l()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getPreviewCoverUrl(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->g()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/vega/operation/bean/StickerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

.method public static final D(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-static {p0, p1}, Lcom/vega/operation/extention/DraftDataConverterKt;->m(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {p1}, Lcom/vega/operation/extention/DraftDataConverterKt;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final E(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;
    .locals 15

    const-string v14, ""

    invoke-static {p0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v1, v0, :cond_3

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    new-instance v1, Lcom/vega/operation/bean/TextEffectInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p0, 0x400

    invoke-direct/range {v1 .. v15}, Lcom/vega/operation/bean/TextEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object v14, v0

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public static final F(Lcom/vega/middlebridge/swig/MaterialText;)Lcom/vega/operation/bean/TextInfo;
    .locals 86

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/operation/bean/TextInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v19

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v20

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->P()D

    move-result-wide v0

    double-to-float v5, v0

    move/from16 p0, v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->T()D

    move-result-wide v0

    double-to-float v5, v0

    move/from16 v85, v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->S()D

    move-result-wide v0

    double-to-float v5, v0

    move/from16 v84, v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->Q()D

    move-result-wide v0

    double-to-float v5, v0

    move/from16 v83, v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->c0()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v25

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v26

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->v()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->X()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v29

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->k()I

    move-result v30

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->H()D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v31, v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->I()D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v32, v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontSize(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v27, v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->b0()D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v24, v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->p()D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v23, v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->f()D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v22, v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->e()I

    move-result v39

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->k0()Z

    move-result v40

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->U()Z

    move-result v44

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->V()Z

    move-result v45

    const/16 v33, 0x0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->g0()I

    move-result v48

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getKtvColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v49

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->f0()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v50

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->n()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v21, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->F()I

    move-result v52

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->h0()Z

    move-result v53

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->j0()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v18, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->i0()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v17, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v0

    iget v15, v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a:I

    const/16 v57, 0x0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->j()D

    move-result-wide v0

    double-to-float v14, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->m()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->h()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->l()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->i()D

    move-result-wide v0

    double-to-float v2, v0

    const/16 v66, 0x0

    const-wide/16 v73, 0x0

    const/high16 v81, 0x60000000

    const v82, 0x1ffc1f00

    move-object/from16 v28, v8

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v34, v27

    move/from16 v36, v24

    move/from16 v37, v23

    move/from16 v38, v22

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move/from16 v51, v21

    move/from16 v54, v18

    move/from16 v55, v17

    move/from16 v56, v15

    move/from16 v58, v57

    move-object/from16 v59, v33

    move-object/from16 v60, v33

    move/from16 v61, v14

    move/from16 v62, v12

    move/from16 v63, v10

    move/from16 v64, v7

    move/from16 v65, v2

    move/from16 v67, v66

    move-object/from16 v68, v33

    move-object/from16 v69, v33

    move-object/from16 v70, v33

    move-object/from16 v71, v33

    move/from16 v72, v66

    move-wide/from16 v75, v73

    move-wide/from16 v77, v73

    move-wide/from16 v79, v73

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move/from16 v21, p0

    move/from16 v22, v85

    move/from16 v23, v84

    move/from16 v24, v83

    move-object/from16 v27, v9

    invoke-direct/range {v16 .. v82}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    return-object v16
.end method

.method public static final G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;
    .locals 46

    const-string v3, ""

    move-object/from16 v6, p0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-wide/16 v43, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->F(Lcom/vega/middlebridge/swig/MaterialText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->E(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v25

    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->E(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v26

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    double-to-float v5, v0

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_2

    :cond_1
    move-object/from16 v32, v3

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_4

    :cond_3
    move-object/from16 v33, v3

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_6

    :cond_5
    move-object/from16 v34, v3

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_7
    :goto_3
    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->d()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v36

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->h()D

    move-result-wide v37

    :goto_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->g()D

    move-result-wide v39

    :goto_5
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->e()D

    move-result-wide v41

    :goto_6
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->f()D

    move-result-wide v43

    :cond_9
    const v45, -0x60000001

    const p0, 0xff9ff

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v18, v17

    move/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v17

    move/from16 v27, v11

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v5

    move-object/from16 v35, v3

    invoke-static/range {v8 .. v46}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide/16 v37, 0x0

    if-eqz v7, :cond_b

    goto :goto_4

    :cond_b
    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_c
    const-wide/16 v41, 0x0

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_d
    move-object v3, v0

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    move-object/from16 v26, v2

    goto/16 :goto_1

    :cond_10
    move-object/from16 v25, v2

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->F(Lcom/vega/middlebridge/swig/MaterialText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->E(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v25

    :goto_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->E(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v26

    :goto_8
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_9
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    double-to-float v5, v0

    :cond_12
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_14

    :cond_13
    move-object/from16 v32, v3

    :cond_14
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_16

    :cond_15
    move-object/from16 v33, v3

    :cond_16
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_18

    :cond_17
    move-object/from16 v34, v3

    :cond_18
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_19
    :goto_a
    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->d()Ljava/lang/String;

    move-result-object v2

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v36

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->h()D

    move-result-wide v37

    :goto_b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->g()D

    move-result-wide v39

    :goto_c
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->e()D

    move-result-wide v41

    :goto_d
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->f()D

    move-result-wide v43

    :cond_1b
    const v45, -0x60000001

    const p0, 0xff9ff

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v18, v17

    move/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v17

    move/from16 v27, v11

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v5

    move-object/from16 v35, v3

    invoke-static/range {v8 .. v46}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    return-object v0

    :cond_1c
    const-wide/16 v41, 0x0

    goto :goto_d

    :cond_1d
    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :cond_1e
    const-wide/16 v37, 0x0

    goto :goto_b

    :cond_1f
    move-object v3, v0

    goto/16 :goto_a

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_21
    move-object/from16 v26, v2

    goto/16 :goto_8

    :cond_22
    move-object/from16 v25, v2

    goto/16 :goto_7
.end method

.method public static final H(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/operation/bean/TextInfo;
    .locals 44

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    move/from16 v4, p1

    if-eqz v0, :cond_1

    if-ltz v4, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->e()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->F(Lcom/vega/middlebridge/swig/MaterialText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v16, 0x0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->h()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->a(I)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->E(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v24

    :goto_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_4

    :cond_3
    move-object/from16 v31, v2

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_6

    :cond_5
    move-object/from16 v32, v2

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_8

    :cond_7
    move-object/from16 v33, v2

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_9
    :goto_4
    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->d()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v35

    const-wide/16 v42, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->h()D

    move-result-wide v36

    :goto_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->g()D

    move-result-wide v38

    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->e()D

    move-result-wide v40

    :goto_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->f()D

    move-result-wide v42

    :cond_b
    const p0, -0x60000001

    const p1, 0xff9ff

    move v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v8

    move v15, v8

    move-object/from16 v17, v16

    move/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v26, v10

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v4

    move/from16 v30, v3

    move-object/from16 v34, v2

    invoke-static/range {v7 .. v45}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    return-object v0

    :cond_c
    const-wide/16 v40, 0x0

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_d
    const-wide/16 v36, 0x0

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_f
    move-object v2, v0

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_12
    move-object/from16 v24, v5

    goto/16 :goto_1
.end method

.method public static final I(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextTemplateInfo;
    .locals 12

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/vega/operation/bean/TextTemplateInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->f0()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v12}, Lcom/vega/operation/bean/TextTemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/TransitionInfo;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->j()Z

    move-result p0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->f()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/vega/operation/bean/TransitionInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v9}, Lcom/vega/operation/bean/TransitionInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final K(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoAnimInfo;
    .locals 14

    const-string v13, ""

    invoke-static {p0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimationModuleJNI;->VectorOfStickerAnimation_doGet(JLcom/vega/middlebridge/swig/VectorOfStickerAnimation;I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/StickerAnimation;-><init>(J)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/operation/bean/VideoAnimInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-direct/range {v5 .. v13}, Lcom/vega/operation/bean/VideoAnimInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v0

    goto :goto_1
.end method

.method public static final L(Lcom/vega/middlebridge/swig/SegmentVideoEffect;)Lcom/vega/operation/bean/VideoEffectInfo;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v1, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v1

    new-instance v2, Lcom/vega/operation/bean/VideoEffectInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v0

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v0

    :goto_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/vega/operation/bean/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/operation/bean/VideoEffectInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v0

    :goto_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/vega/operation/bean/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public static final M(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoInfo;
    .locals 30

    const-string v0, ""

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v1, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v12

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v11

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-direct {v7, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-direct {v6, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-direct {v5, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v1

    double-to-float v10, v1

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-direct {v4, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Lcom/vega/operation/bean/VideoInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v15

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v1

    double-to-int v9, v1

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->A()Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I1(Lcom/vega/middlebridge/swig/LVVECropRatio;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v1

    double-to-float v8, v1

    const-string v26, ""

    const-string v27, ""

    const-string v28, ""

    new-instance v2, Lcom/vega/operation/bean/StableInfo;

    invoke-direct {v2, v3, v0}, Lcom/vega/operation/bean/StableInfo;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/vega/operation/bean/GamePlayInfo;

    invoke-direct {v1, v0, v0, v3}, Lcom/vega/operation/bean/GamePlayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v25, v8

    move-object/from16 v29, v2

    move-object/from16 p0, v1

    move/from16 v17, v9

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v30}, Lcom/vega/operation/bean/VideoInfo;-><init>(Ljava/lang/String;IIIJLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/StableInfo;Lcom/vega/operation/bean/GamePlayInfo;)V

    return-object v13

    :cond_0
    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-direct {v7, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-direct {v6, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-direct {v5, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v1

    double-to-float v10, v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-direct {v4, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Lcom/vega/operation/bean/VideoInfo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v12

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v1

    double-to-int v13, v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->A()Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I1(Lcom/vega/middlebridge/swig/LVVECropRatio;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v1

    double-to-float v8, v1

    const-string v22, ""

    const-string v23, ""

    const-string v24, ""

    new-instance v2, Lcom/vega/operation/bean/StableInfo;

    invoke-direct {v2, v3, v0}, Lcom/vega/operation/bean/StableInfo;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/vega/operation/bean/GamePlayInfo;

    invoke-direct {v1, v0, v0, v3}, Lcom/vega/operation/bean/GamePlayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v21, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v26}, Lcom/vega/operation/bean/VideoInfo;-><init>(Ljava/lang/String;IIIJLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/StableInfo;Lcom/vega/operation/bean/GamePlayInfo;)V

    return-object v9
.end method

.method public static final N(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->c:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-ne v1, v0, :cond_6

    :goto_0
    const-string v2, "1"

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    const-class v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->B()Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_2
    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialVideoEffectModuleJNI;->MaterialVideoEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialVideoEffect;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_3
    const-class v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentFilter;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_4
    const-class v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->m()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_5
    const-class v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v2, "0"

    goto/16 :goto_1
.end method

.method public static final O(JLcom/vega/middlebridge/swig/KFDataParamFlag;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/middlebridge/swig/KFDataParamFlag;->a:I

    int-to-long v0, v0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final P(Lcom/vega/middlebridge/swig/KFDataParamFlag;Lcom/vega/middlebridge/swig/KFDataParamFlag;)J
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/middlebridge/swig/KFDataParamFlag;->a:I

    int-to-long v2, v0

    iget v0, p1, Lcom/vega/middlebridge/swig/KFDataParamFlag;->a:I

    int-to-long v0, v0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final Q(I)Lcom/vega/middlebridge/swig/LVVETextAlign;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextAlign;->c:Lcom/vega/middlebridge/swig/LVVETextAlign;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextAlign;->f:Lcom/vega/middlebridge/swig/LVVETextAlign;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextAlign;->e:Lcom/vega/middlebridge/swig/LVVETextAlign;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextAlign;->d:Lcom/vega/middlebridge/swig/LVVETextAlign;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextAlign;->c:Lcom/vega/middlebridge/swig/LVVETextAlign;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextAlign;->b:Lcom/vega/middlebridge/swig/LVVETextAlign;

    goto :goto_0
.end method

.method public static final R(Lcom/vega/middlebridge/swig/MaterialBeat;)Lcom/vega/operation/bean/BeatInfo;
    .locals 23

    const-string v3, ""

    move-object/from16 v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->j()Lcom/vega/middlebridge/swig/UserDeleteAiBeats;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->f()Z

    move-result v10

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getMelodyUrl(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v3

    :cond_1
    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getMelodyPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v3

    :cond_3
    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatsUrl(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatsPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->h()I

    move-result v15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->g()I

    move-result v16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->i()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getMelody0(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_1
    if-eqz v4, :cond_7

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getBeat0(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v0

    invoke-direct {v6, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_2
    if-eqz v4, :cond_6

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getBeat1(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    const-string v22, ""

    if-eqz v2, :cond_4

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getMelodyPercents(JLcom/vega/middlebridge/swig/AiBeats;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :goto_4
    new-instance v9, Lcom/vega/operation/bean/BeatInfo;

    move-object/from16 v20, v5

    move/from16 p0, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v23}, Lcom/vega/operation/bean/BeatInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;F)V

    return-object v9

    :cond_5
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_4

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_0
.end method

.method public static final S(Lcom/vega/middlebridge/swig/ObjectLockedRect;)Landroid/graphics/RectF;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/RectF;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLockedRect;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedRectModuleJNI;->ObjectLockedRect_left_get(JLcom/vega/middlebridge/swig/ObjectLockedRect;)D

    move-result-wide v0

    double-to-float v5, v0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLockedRect;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedRectModuleJNI;->ObjectLockedRect_top_get(JLcom/vega/middlebridge/swig/ObjectLockedRect;)D

    move-result-wide v0

    double-to-float v4, v0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLockedRect;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedRectModuleJNI;->ObjectLockedRect_right_get(JLcom/vega/middlebridge/swig/ObjectLockedRect;)D

    move-result-wide v0

    double-to-float v3, v0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLockedRect;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedRectModuleJNI;->ObjectLockedRect_bottom_get(JLcom/vega/middlebridge/swig/ObjectLockedRect;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v6, v5, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v6
.end method

.method public static final a(Lcom/vega/middlebridge/swig/ExtraInfo;)Lcom/vega/draft/data/template/extraInfo/ExtraInfo;
    .locals 14

    new-instance v9, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    const/4 v7, 0x0

    invoke-direct {v9, v7}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;-><init>(I)V

    const-string v4, ""

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ExtraInfo;->f()Lcom/vega/middlebridge/swig/TrackInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TrackInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TrackInfoModuleJNI;->TrackInfo_getTemplateId(JLcom/vega/middlebridge/swig/TrackInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TrackInfo;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TrackInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TrackInfoModuleJNI;->TrackInfo_getTutorialInfo(JLcom/vega/middlebridge/swig/TrackInfo;)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v5, v0, v12

    if-nez v5, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TrackInfo;->d()Lcom/vega/middlebridge/swig/SplitScreenInfo;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v8, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/SplitScreenInfo;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/SplitScreenInfoModuleJNI;->SplitScreenInfo_getCollageQuantity(JLcom/vega/middlebridge/swig/SplitScreenInfo;)I

    move-result v6

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/SplitScreenInfo;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/SplitScreenInfoModuleJNI;->SplitScreenInfo_getModelId(JLcom/vega/middlebridge/swig/SplitScreenInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/SplitScreenInfo;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/SplitScreenInfoModuleJNI;->SplitScreenInfo_getRatio(JLcom/vega/middlebridge/swig/SplitScreenInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v6, v5, v0}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    :cond_0
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TrackInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TrackInfoModuleJNI;->TrackInfo_getSubtitleBatchEditingInfo(JLcom/vega/middlebridge/swig/TrackInfo;)J

    move-result-wide v0

    cmp-long v5, v0, v12

    if-nez v5, :cond_2

    :goto_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TrackInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TrackInfoModuleJNI;->TrackInfo_getIsStartFromText(JLcom/vega/middlebridge/swig/TrackInfo;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    iput-object v2, v9, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ExtraInfo;->e()Lcom/vega/middlebridge/swig/ArticleVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    invoke-direct {v3, v7}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;-><init>(I)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ArticleVideoInfoModuleJNI;->ArticleVideoInfo_getText(JLcom/vega/middlebridge/swig/ArticleVideoInfo;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;-><init>(JZ)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/ArticleVideoTextInfo;

    new-instance v6, Lcom/vega/draft/data/template/extraInfo/ArticleVideoTextInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ArticleVideoTextInfo;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/ArticleVideoTextInfoModuleJNI;->ArticleVideoTextInfo_getType(JLcom/vega/middlebridge/swig/ArticleVideoTextInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEArticleVideoTextType;->a(I)Lcom/vega/middlebridge/swig/LVVEArticleVideoTextType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEArticleVideoTextType;->a:I

    invoke-direct {v6, v2, v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoTextInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v6, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfo;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfo;-><init>(J)V

    new-instance v5, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoModuleJNI;->SubtitleBatchEditingInfo_getHasSubtitleBatchEditDetail(JLcom/vega/middlebridge/swig/SubtitleBatchEditingInfo;)Z

    move-result v0

    invoke-direct {v5, v0}, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;-><init>(Z)V

    iput-object v5, v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/middlebridge/swig/TutorialInfo;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/TutorialInfo;-><init>(J)V

    new-instance v10, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    invoke-direct {v10, v7}, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;-><init>(I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TutorialInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/TutorialInfoModuleJNI;->TutorialInfo_getEditMethod(JLcom/vega/middlebridge/swig/TutorialInfo;)I

    move-result v8

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/vega/middlebridge/swig/LVVETutorialEditKind;

    array-length v0, v11

    if-ge v8, v0, :cond_5

    if-ltz v8, :cond_5

    aget-object v1, v11, v8

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->a:I

    if-ne v0, v8, :cond_5

    :goto_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->c:Lcom/vega/middlebridge/swig/LVVETutorialEditKind;

    if-ne v1, v0, :cond_4

    const-string v0, "draft"

    :goto_4
    iput-object v0, v10, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->b:Ljava/lang/String;

    iput-object v10, v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    goto/16 :goto_0

    :cond_4
    const-string v0, "edit"

    goto :goto_4

    :cond_5
    array-length v6, v11

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_a

    aget-object v1, v11, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->a:I

    if-ne v0, v8, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->a:Ljava/util/List;

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ArticleVideoInfoModuleJNI;->ArticleVideoInfo_getVideo(JLcom/vega/middlebridge/swig/ArticleVideoInfo;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;-><init>(JZ)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/ArticleVideoVideoInfo;

    new-instance v10, Lcom/vega/draft/data/template/extraInfo/ArticleVideoVideoInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ArticleVideoVideoInfo;->d()Lcom/vega/middlebridge/swig/LVVEArticleVideoVideoSourcePlatformType;

    move-result-object v0

    iget v2, v0, Lcom/vega/middlebridge/swig/LVVEArticleVideoVideoSourcePlatformType;->a:I

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ArticleVideoVideoInfo;->d:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ArticleVideoVideoInfoModuleJNI;->ArticleVideoVideoInfo_getUrl(JLcom/vega/middlebridge/swig/ArticleVideoVideoInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v6, v2, v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoVideoInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->b:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->d()Lcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/ArticleVideoBgmInfo;

    new-instance v10, Lcom/vega/draft/data/template/extraInfo/ArticleVideoBgmInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ArticleVideoBgmInfo;->d:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ArticleVideoBgmInfoModuleJNI;->ArticleVideoBgmInfo_getSource(JLcom/vega/middlebridge/swig/ArticleVideoBgmInfo;)I

    move-result v2

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ArticleVideoBgmInfo;->d:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ArticleVideoBgmInfoModuleJNI;->ArticleVideoBgmInfo_getUrl(JLcom/vega/middlebridge/swig/ArticleVideoBgmInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v6, v2, v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoBgmInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->c:Ljava/util/List;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ArticleVideoInfoModuleJNI;->ArticleVideoInfo_getVersion(JLcom/vega/middlebridge/swig/ArticleVideoInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->d:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ArticleVideoInfoModuleJNI;->ArticleVideoInfo_getType(JLcom/vega/middlebridge/swig/ArticleVideoInfo;)I

    move-result v0

    iput v0, v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->e:I

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ArticleVideoInfoModuleJNI;->ArticleVideoInfo_getMismatchAudioIds(JLcom/vega/middlebridge/swig/ArticleVideoInfo;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->f:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->e()Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    invoke-direct {v6, v7}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;-><init>(I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfoModuleJNI;->ArticleVideoRecommendInfo_getEventId(JLcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;->a:J

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfoModuleJNI;->ArticleVideoRecommendInfo_getTitle(JLcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;->b:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfoModuleJNI;->ArticleVideoRecommendInfo_getLink(JLcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;->c:Ljava/lang/String;

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfoModuleJNI;->ArticleVideoRecommendInfo_getSectionSegmentRelationship(JLcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;)J

    move-result-wide v0

    invoke-direct {v10, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;-><init>(JZ)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;

    new-instance v8, Lcom/vega/draft/data/template/extraInfo/ArticleVideoSegmentRelationship;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/ArticleVideoSegmentRelationshipModuleJNI;->ArticleVideoSegmentRelationship_getTextMaterialId(JLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/ArticleVideoSegmentRelationshipModuleJNI;->ArticleVideoSegmentRelationship_getRecommendSegmentId(JLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7, v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoSegmentRelationship;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;->d:Ljava/util/List;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ArticleVideoRecommendInfoModuleJNI;->ArticleVideoRecommendInfo_getCustomTitle(JLcom/vega/middlebridge/swig/ArticleVideoRecommendInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;->e:Ljava/lang/String;

    iput-object v6, v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->g:Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    :cond_c
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ArticleVideoInfoModuleJNI;->ArticleVideoInfo_getVideoGeneratorType(JLcom/vega/middlebridge/swig/ArticleVideoInfo;)I

    move-result v0

    iput v0, v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->h:I

    iput-object v3, v9, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    :cond_d
    return-object v9
.end method

.method public static final b(Lcom/vega/middlebridge/swig/VectorOfTrack;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfTrack;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/TrackInfo;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const-string v12, "none"

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v9, v0

    :cond_0
    new-instance v7, Lcom/vega/operation/bean/TrackInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/operation/extention/DraftDataConverterKt;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/operation/bean/TrackInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v7, Lcom/vega/operation/bean/TrackInfo;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->e(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/SegmentInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v12, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v9, v0

    :cond_3
    new-instance v7, Lcom/vega/operation/bean/TrackInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/operation/extention/DraftDataConverterKt;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/operation/bean/TrackInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v7, Lcom/vega/operation/bean/TrackInfo;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->e(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/SegmentInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v12, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v2
.end method

.method public static final c(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/bean/ProjectInfo;
    .locals 28

    const-string v2, ""

    move-object/from16 v6, p0

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Config;->j()Z

    move-result v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->b(Lcom/vega/middlebridge/swig/VectorOfTrack;)Ljava/util/List;

    move-result-object v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getRecordAudioLastIndex(JLcom/vega/middlebridge/swig/Config;)I

    move-result v13

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Config;->g()Z

    move-result v17

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Config;->e()Z

    move-result v18

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getStickerMaxIndex(JLcom/vega/middlebridge/swig/Config;)I

    move-result v19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Config;->d()I

    move-result v20

    new-instance v5, Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-direct {v5, v4}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Config;->h()Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->d(Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Config;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->d(Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->a(Lcom/vega/middlebridge/swig/ExtraInfo;)Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    move-result-object v27

    new-instance v4, Lcom/vega/operation/bean/CanvasInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/operation/bean/CanvasInfo;-><init>(IILcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    new-instance v7, Lcom/vega/operation/bean/ProjectInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v15, ""

    const/16 v22, 0x0

    const p0, 0x100610

    move-object/from16 v21, v5

    move-object/from16 v26, v22

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v28}, Lcom/vega/operation/bean/ProjectInfo;-><init>(Ljava/lang/String;JZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/CanvasInfo;ZZIILcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/operation/bean/CoverInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/TextToVideoDraftInfo;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;I)V

    return-object v7

    :cond_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->j()Z

    move-result v10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->b(Lcom/vega/middlebridge/swig/VectorOfTrack;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getRecordAudioLastIndex(JLcom/vega/middlebridge/swig/Config;)I

    move-result v12

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->g()Z

    move-result v16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->e()Z

    move-result v17

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getStickerMaxIndex(JLcom/vega/middlebridge/swig/Config;)I

    move-result v18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->d()I

    move-result v19

    new-instance v5, Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-direct {v5, v4}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->h()Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->d(Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->d(Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->a(Lcom/vega/middlebridge/swig/ExtraInfo;)Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    move-result-object v26

    new-instance v15, Lcom/vega/operation/bean/CanvasInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v3, v1, v0}, Lcom/vega/operation/bean/CanvasInfo;-><init>(IILcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    new-instance v6, Lcom/vega/operation/bean/ProjectInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v14, ""

    const/16 v21, 0x0

    const v27, 0x100610

    move-object/from16 v20, v5

    move-object/from16 v25, v21

    invoke-direct/range {v6 .. v27}, Lcom/vega/operation/bean/ProjectInfo;-><init>(Ljava/lang/String;JZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/CanvasInfo;ZZIILcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/operation/bean/CoverInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/TextToVideoDraftInfo;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;I)V

    return-object v6
.end method

.method public static final d(Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/RecognizeTaskInfo;",
            ">;"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/RecognizeTask;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RecognizeTask;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/RecognizeTaskModuleJNI;->RecognizeTask_getLanguage(JLcom/vega/middlebridge/swig/RecognizeTask;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RecognizeTask;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/RecognizeTaskModuleJNI;->RecognizeTask_getType(JLcom/vega/middlebridge/swig/RecognizeTask;)I

    move-result v1

    new-instance v0, Lcom/vega/operation/bean/RecognizeTaskInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/operation/bean/RecognizeTaskInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static final e(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/SegmentInfo;
    .locals 79

    move-object/from16 v5, p0

    const-string v8, ""

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    :goto_0
    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v4, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v5

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v6, v15, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v6, v7, v15}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getWavePoints(JLcom/vega/middlebridge/swig/MaterialAudio;)J

    move-result-wide v6

    const/4 v15, 0x0

    invoke-direct {v13, v6, v7, v15}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-virtual {v13}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v13, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v14, 0x0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, v16

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, ""

    const-string v20, ""

    invoke-static {v5}, Lcom/vega/operation/extention/DraftDataConverterKt;->A(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v22

    new-instance v15, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v15, v0, v1, v11, v12}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v13, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    move-wide/from16 v0, v17

    invoke-direct {v13, v0, v1, v9, v10}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    if-eqz v2, :cond_20

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v25

    new-instance v9, Lcom/vega/operation/bean/SpeedInfo;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/vega/operation/bean/SpeedInfo;-><init>(Ljava/lang/Object;)V

    :goto_2
    if-eqz v4, :cond_1e

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->t()Z

    move-result v27

    :goto_3
    const/16 v28, 0x0

    if-eqz v2, :cond_1d

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v29

    :goto_4
    if-eqz v2, :cond_1c

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v31

    :goto_5
    const/16 v32, 0x0

    if-eqz v2, :cond_1b

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/TransitionInfo;

    move-result-object v33

    :goto_6
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v34

    :goto_7
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->n()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_4

    :cond_3
    move-object/from16 v36, v8

    if-eqz v2, :cond_5

    :cond_4
    if-eqz v3, :cond_5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getIntensifiesAudioPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_6

    :cond_5
    move-object/from16 v37, v8

    if-eqz v2, :cond_7

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_8

    :cond_7
    move-object/from16 v38, v8

    if-eqz v2, :cond_9

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->v()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_a

    :cond_9
    move-object/from16 v39, v8

    if-eqz v2, :cond_19

    :cond_a
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v0

    double-to-float v10, v0

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v6, v0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v6, v7, v0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getLastNonzeroVolume(JLcom/vega/middlebridge/swig/SegmentVideo;)D

    move-result-wide v0

    double-to-float v7, v0

    :goto_8
    if-eqz v4, :cond_18

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->h(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/vega/operation/bean/AudioInfo;

    move-result-object v45

    :goto_9
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->p(Lcom/vega/middlebridge/swig/SegmentFilter;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v46

    :goto_a
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->C(Lcom/vega/middlebridge/swig/SegmentSticker;)Lcom/vega/operation/bean/StickerInfo;

    move-result-object v47

    :goto_b
    if-eqz v2, :cond_14

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/BeautyInfo;

    move-result-object v51

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->z(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ReshapeInfo;

    move-result-object v52

    :goto_c
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->L(Lcom/vega/middlebridge/swig/SegmentVideoEffect;)Lcom/vega/operation/bean/VideoEffectInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    :goto_d
    if-eqz v2, :cond_11

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v54

    :goto_e
    const/16 v55, 0x1

    if-eqz v4, :cond_10

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->R(Lcom/vega/middlebridge/swig/MaterialBeat;)Lcom/vega/operation/bean/BeatInfo;

    move-result-object v56

    :goto_f
    if-eqz v2, :cond_f

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->M(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoInfo;

    move-result-object v57

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->K(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoAnimInfo;

    move-result-object v58

    :goto_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v60

    if-eqz v2, :cond_d

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v61

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->R()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, Lcom/vega/operation/bean/MixModeInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v4, v3, v1, v0}, Lcom/vega/operation/bean/MixModeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    const/16 v64, 0x0

    if-eqz v2, :cond_c

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->r(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/MaskInfo;

    move-result-object v68

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->j(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ChromaInfo;

    move-result-object v69

    :goto_12
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v5}, Lcom/vega/operation/extention/DraftDataConverterKt;->I(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextTemplateInfo;

    move-result-object v72

    :goto_13
    const/high16 v76, -0x7ffe0000

    const v77, 0x1d1f000

    new-instance v17, Lcom/vega/operation/bean/SegmentInfo;

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v26, v9

    move/from16 v30, v28

    move/from16 v35, v28

    move-wide/from16 v40, v11

    move/from16 v42, v10

    move-object/from16 v43, v14

    move/from16 v44, v7

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v59, v32

    move-object/from16 v62, v6

    move-object/from16 v63, v32

    move/from16 v65, v64

    move/from16 v66, v64

    move/from16 v67, v64

    move-object/from16 v70, v32

    move-object/from16 v71, v32

    move/from16 v73, v28

    move-object/from16 v74, v32

    move/from16 v75, v28

    move-object/from16 v18, v16

    invoke-direct/range {v17 .. v77}, Lcom/vega/operation/bean/SegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/operation/bean/ClipInfo;Lcom/vega/operation/bean/SpeedInfo;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/TransitionInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/List;FLcom/vega/operation/bean/AudioInfo;Lcom/vega/operation/bean/FilterInfo;Lcom/vega/operation/bean/StickerInfo;Lcom/vega/operation/bean/ImageInfo;Lcom/vega/operation/bean/TextInfo;Lcom/vega/operation/bean/AnimInfo;Lcom/vega/operation/bean/BeautyInfo;Lcom/vega/operation/bean/ReshapeInfo;Ljava/util/List;Lcom/vega/operation/bean/PictureAdjustInfo;ZLcom/vega/operation/bean/BeatInfo;Lcom/vega/operation/bean/VideoInfo;Lcom/vega/operation/bean/VideoAnimInfo;Ljava/lang/String;Ljava/util/List;ILcom/vega/operation/bean/MixModeInfo;Ljava/lang/String;FFFFLcom/vega/operation/bean/MaskInfo;Lcom/vega/operation/bean/ChromaInfo;Lcom/vega/operation/bean/VideoBackgroundInfo;Ljava/util/List;Lcom/vega/operation/bean/TextTemplateInfo;ZLcom/vega/draft/data/template/material/MaterialVideo$Crop;III)V

    return-object v17

    :cond_b
    const/16 v72, 0x0

    goto :goto_13

    :cond_c
    const/16 v68, 0x0

    const/16 v69, 0x0

    goto :goto_12

    :cond_d
    const/16 v61, 0x0

    :cond_e
    const/4 v6, 0x0

    goto :goto_11

    :cond_f
    const/16 v57, 0x0

    const/16 v58, 0x0

    goto/16 :goto_10

    :cond_10
    const/16 v56, 0x0

    goto/16 :goto_f

    :cond_11
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_12

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->v(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v54

    goto/16 :goto_e

    :cond_12
    const/16 v54, 0x0

    goto/16 :goto_e

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v53

    goto/16 :goto_d

    :cond_14
    const/16 v51, 0x0

    const/16 v52, 0x0

    goto/16 :goto_c

    :cond_15
    const/16 v47, 0x0

    goto/16 :goto_b

    :cond_16
    if-eqz v2, :cond_17

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v46

    goto/16 :goto_a

    :cond_17
    const/16 v46, 0x0

    goto/16 :goto_a

    :cond_18
    const/16 v45, 0x0

    goto/16 :goto_9

    :cond_19
    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v34, v8

    goto/16 :goto_7

    :cond_1b
    const/16 v33, 0x0

    goto/16 :goto_6

    :cond_1c
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_1d
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_1e
    if-eqz v2, :cond_1f

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->J()Z

    move-result v27

    goto/16 :goto_3

    :cond_1f
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_20
    const/16 v25, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_22

    move-object v7, v5

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    :goto_14
    instance-of v9, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v9, :cond_23

    move-object v7, v5

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v5

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v6, v15, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v6, v7, v15}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getWavePoints(JLcom/vega/middlebridge/swig/MaterialAudio;)J

    move-result-wide v6

    const/4 v15, 0x0

    invoke-direct {v10, v6, v7, v15}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    const-wide/16 v13, 0x0

    goto :goto_14

    :cond_23
    const/16 v18, 0x0

    :cond_24
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, v17

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, ""

    const-string v22, ""

    invoke-static {v5}, Lcom/vega/operation/extention/DraftDataConverterKt;->A(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v24

    new-instance v16, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    move-object/from16 v6, v16

    invoke-direct {v6, v11, v12, v13, v14}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v15, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v15, v3, v4, v1, v2}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    if-eqz v0, :cond_42

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v27

    new-instance v12, Lcom/vega/operation/bean/SpeedInfo;

    const/4 v6, 0x0

    invoke-direct {v12, v6}, Lcom/vega/operation/bean/SpeedInfo;-><init>(Ljava/lang/Object;)V

    :goto_16
    if-eqz v9, :cond_40

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->t()Z

    move-result v29

    :goto_17
    const/16 v30, 0x0

    if-eqz v0, :cond_3f

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v31

    :goto_18
    if-eqz v0, :cond_3e

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v33

    :goto_19
    const/16 v34, 0x0

    if-eqz v0, :cond_3d

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/TransitionInfo;

    move-result-object v35

    :goto_1a
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v36

    :goto_1b
    if-eqz v0, :cond_25

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->n()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_26

    :cond_25
    move-object/from16 v38, v8

    if-eqz v0, :cond_27

    :cond_26
    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getIntensifiesAudioPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_28

    :cond_27
    move-object/from16 v39, v8

    if-eqz v0, :cond_29

    :cond_28
    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_2a

    :cond_29
    move-object/from16 v40, v8

    if-eqz v0, :cond_2b

    :cond_2a
    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->v()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_2c

    :cond_2b
    move-object/from16 v41, v8

    if-eqz v0, :cond_3b

    :cond_2c
    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v1

    double-to-float v11, v1

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getLastNonzeroVolume(JLcom/vega/middlebridge/swig/SegmentVideo;)D

    move-result-wide v1

    double-to-float v10, v1

    :goto_1c
    if-eqz v9, :cond_3a

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->h(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/vega/operation/bean/AudioInfo;

    move-result-object v47

    :goto_1d
    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v1, :cond_38

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->p(Lcom/vega/middlebridge/swig/SegmentFilter;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v48

    :goto_1e
    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_37

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->C(Lcom/vega/middlebridge/swig/SegmentSticker;)Lcom/vega/operation/bean/StickerInfo;

    move-result-object v49

    :goto_1f
    if-eqz v0, :cond_36

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/BeautyInfo;

    move-result-object v53

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->z(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ReshapeInfo;

    move-result-object v54

    :goto_20
    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v1, :cond_35

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->L(Lcom/vega/middlebridge/swig/SegmentVideoEffect;)Lcom/vega/operation/bean/VideoEffectInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    :goto_21
    if-eqz v0, :cond_33

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v56

    :goto_22
    const/16 v57, 0x1

    if-eqz v9, :cond_32

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->R(Lcom/vega/middlebridge/swig/MaterialBeat;)Lcom/vega/operation/bean/BeatInfo;

    move-result-object v58

    :goto_23
    if-eqz v0, :cond_31

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->M(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoInfo;

    move-result-object v59

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->K(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoAnimInfo;

    move-result-object v60

    :goto_24
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v62

    if-eqz v0, :cond_2f

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v63

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->R()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v7, Lcom/vega/operation/bean/MixModeInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v4, v3, v2, v1}, Lcom/vega/operation/bean/MixModeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    const/16 v66, 0x0

    if-eqz v0, :cond_2e

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->r(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/MaskInfo;

    move-result-object v70

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->j(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ChromaInfo;

    move-result-object v71

    :goto_26
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2d

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v5}, Lcom/vega/operation/extention/DraftDataConverterKt;->I(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextTemplateInfo;

    move-result-object v6

    :cond_2d
    const/high16 v78, -0x7ffe0000

    const p0, 0x1d1f000

    new-instance v19, Lcom/vega/operation/bean/SegmentInfo;

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v28, v12

    move/from16 v32, v30

    move/from16 v37, v30

    move-wide/from16 v42, v13

    move/from16 v44, v11

    move-object/from16 v45, v18

    move/from16 v46, v10

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v61, v34

    move-object/from16 v64, v7

    move-object/from16 v65, v34

    move/from16 v67, v66

    move/from16 v68, v66

    move/from16 v69, v66

    move-object/from16 v72, v34

    move-object/from16 v73, v34

    move-object/from16 v74, v6

    move/from16 v75, v30

    move-object/from16 v76, v34

    move/from16 v77, v30

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v79}, Lcom/vega/operation/bean/SegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/operation/bean/ClipInfo;Lcom/vega/operation/bean/SpeedInfo;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/TransitionInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/List;FLcom/vega/operation/bean/AudioInfo;Lcom/vega/operation/bean/FilterInfo;Lcom/vega/operation/bean/StickerInfo;Lcom/vega/operation/bean/ImageInfo;Lcom/vega/operation/bean/TextInfo;Lcom/vega/operation/bean/AnimInfo;Lcom/vega/operation/bean/BeautyInfo;Lcom/vega/operation/bean/ReshapeInfo;Ljava/util/List;Lcom/vega/operation/bean/PictureAdjustInfo;ZLcom/vega/operation/bean/BeatInfo;Lcom/vega/operation/bean/VideoInfo;Lcom/vega/operation/bean/VideoAnimInfo;Ljava/lang/String;Ljava/util/List;ILcom/vega/operation/bean/MixModeInfo;Ljava/lang/String;FFFFLcom/vega/operation/bean/MaskInfo;Lcom/vega/operation/bean/ChromaInfo;Lcom/vega/operation/bean/VideoBackgroundInfo;Ljava/util/List;Lcom/vega/operation/bean/TextTemplateInfo;ZLcom/vega/draft/data/template/material/MaterialVideo$Crop;III)V

    return-object v19

    :cond_2e
    move-object/from16 v70, v6

    move-object/from16 v71, v6

    goto :goto_26

    :cond_2f
    const/16 v63, 0x0

    :cond_30
    move-object v7, v6

    goto :goto_25

    :cond_31
    move-object/from16 v59, v6

    move-object/from16 v60, v6

    goto/16 :goto_24

    :cond_32
    move-object/from16 v58, v6

    goto/16 :goto_23

    :cond_33
    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v1, :cond_34

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->v(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v56

    goto/16 :goto_22

    :cond_34
    move-object/from16 v56, v6

    goto/16 :goto_22

    :cond_35
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v55

    goto/16 :goto_21

    :cond_36
    move-object/from16 v53, v6

    move-object/from16 v54, v6

    goto/16 :goto_20

    :cond_37
    move-object/from16 v49, v6

    goto/16 :goto_1f

    :cond_38
    if-eqz v0, :cond_39

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v48

    goto/16 :goto_1e

    :cond_39
    move-object/from16 v48, v6

    goto/16 :goto_1e

    :cond_3a
    move-object/from16 v47, v6

    goto/16 :goto_1d

    :cond_3b
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_1c

    :cond_3c
    move-object/from16 v36, v8

    goto/16 :goto_1b

    :cond_3d
    move-object/from16 v35, v6

    goto/16 :goto_1a

    :cond_3e
    move-object/from16 v33, v6

    goto/16 :goto_19

    :cond_3f
    const/16 v31, 0x0

    goto/16 :goto_18

    :cond_40
    if-eqz v0, :cond_41

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->J()Z

    move-result v29

    goto/16 :goto_17

    :cond_41
    const/16 v29, 0x0

    goto/16 :goto_17

    :cond_42
    const/16 v27, 0x0

    const/4 v6, 0x0

    move-object/from16 v12, v27

    goto/16 :goto_16
.end method

.method public static final f(Lcom/vega/middlebridge/swig/TimeKeyframe;)Lcom/vega/middlebridge/swig/TimeKeyframe;
    .locals 8

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->g(Lcom/vega/middlebridge/swig/Vec3f;)Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TimeKeyframe;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/Vec3f;->d(Lcom/vega/middlebridge/swig/Vec3f;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TimeKeyframeModuleJNI;->TimeKeyframe_position_set(JLcom/vega/middlebridge/swig/TimeKeyframe;JLcom/vega/middlebridge/swig/Vec3f;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->g(Lcom/vega/middlebridge/swig/Vec3f;)Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TimeKeyframe;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/Vec3f;->d(Lcom/vega/middlebridge/swig/Vec3f;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TimeKeyframeModuleJNI;->TimeKeyframe_scale_set(JLcom/vega/middlebridge/swig/TimeKeyframe;JLcom/vega/middlebridge/swig/Vec3f;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->g(Lcom/vega/middlebridge/swig/Vec3f;)Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TimeKeyframe;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/Vec3f;->d(Lcom/vega/middlebridge/swig/Vec3f;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TimeKeyframeModuleJNI;->TimeKeyframe_rotation_set(JLcom/vega/middlebridge/swig/TimeKeyframe;JLcom/vega/middlebridge/swig/Vec3f;)V

    return-object v4
.end method

.method public static final g(Lcom/vega/middlebridge/swig/Vec3f;)Lcom/vega/middlebridge/swig/Vec3f;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/Vec3f;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Vec3f;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Vec3f;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/Vec3fModuleJNI;->Vec3f_z_get(JLcom/vega/middlebridge/swig/Vec3f;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    return-object v2
.end method

.method public static final h(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/vega/operation/bean/AudioInfo;
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->r()Lcom/vega/middlebridge/swig/MaterialAudioFade;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->e()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->f()J

    move-result-wide v9

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->C()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/vega/operation/bean/AudioInfo;

    const/4 v1, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/operation/bean/AudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->r()Lcom/vega/middlebridge/swig/MaterialAudioFade;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->e()J

    move-result-wide v7

    :goto_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->r()Lcom/vega/middlebridge/swig/MaterialAudioFade;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->f()J

    move-result-wide v9

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->C()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/vega/operation/bean/AudioInfo;

    const/4 v1, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/operation/bean/AudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_1
.end method

.method public static final i(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/BeautyInfo;
    .locals 5

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->v()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/vega/operation/bean/BeautyInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v4, v0, v3}, Lcom/vega/operation/bean/BeautyInfo;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final j(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ChromaInfo;
    .locals 9

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->x()Lcom/vega/middlebridge/swig/MaterialChroma;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Lcom/vega/operation/bean/ChromaInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getPath(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialChroma;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialChroma;->g()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialChroma;->h()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-direct/range {v4 .. v9}, Lcom/vega/operation/bean/ChromaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IFF)V

    :goto_0
    return-object v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final k(Lcom/vega/middlebridge/swig/Clip;)Lcom/vega/operation/bean/ClipInfo;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    new-instance v6, Lcom/vega/operation/bean/ClipInfo;

    new-instance v7, Lcom/vega/operation/bean/Scale;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v7, v3, v0}, Lcom/vega/operation/bean/Scale;-><init>(FF)V

    new-instance v8, Lcom/vega/operation/bean/Transform;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v8, v3, v0}, Lcom/vega/operation/bean/Transform;-><init>(FF)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-int v9, v0

    new-instance v10, Lcom/vega/operation/bean/Flip;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    invoke-direct {v10, v1, v0}, Lcom/vega/operation/bean/Flip;-><init>(ZZ)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-direct/range {v6 .. v11}, Lcom/vega/operation/bean/ClipInfo;-><init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V

    return-object v6

    :cond_0
    new-instance v4, Lcom/vega/operation/bean/ClipInfo;

    new-instance v5, Lcom/vega/operation/bean/Scale;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v5, v3, v0}, Lcom/vega/operation/bean/Scale;-><init>(FF)V

    new-instance v6, Lcom/vega/operation/bean/Transform;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v6, v3, v0}, Lcom/vega/operation/bean/Transform;-><init>(FF)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-int v7, v0

    new-instance v8, Lcom/vega/operation/bean/Flip;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    invoke-direct {v8, v1, v0}, Lcom/vega/operation/bean/Flip;-><init>(ZZ)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v9}, Lcom/vega/operation/bean/ClipInfo;-><init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V

    return-object v4
.end method

.method public static final l(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ClipInfo;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    new-instance v7, Lcom/vega/operation/bean/ClipInfo;

    new-instance v8, Lcom/vega/operation/bean/Scale;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v8, v3, v0}, Lcom/vega/operation/bean/Scale;-><init>(FF)V

    new-instance v9, Lcom/vega/operation/bean/Transform;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v9, v3, v0}, Lcom/vega/operation/bean/Transform;-><init>(FF)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-int v10, v0

    new-instance v11, Lcom/vega/operation/bean/Flip;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    invoke-direct {v11, v1, v0}, Lcom/vega/operation/bean/Flip;-><init>(ZZ)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->q()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-direct/range {v7 .. v12}, Lcom/vega/operation/bean/ClipInfo;-><init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V

    return-object v7

    :cond_0
    new-instance v4, Lcom/vega/operation/bean/ClipInfo;

    new-instance v5, Lcom/vega/operation/bean/Scale;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v5, v3, v0}, Lcom/vega/operation/bean/Scale;-><init>(FF)V

    new-instance v6, Lcom/vega/operation/bean/Transform;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v6, v3, v0}, Lcom/vega/operation/bean/Transform;-><init>(FF)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-int v7, v0

    new-instance v8, Lcom/vega/operation/bean/Flip;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    invoke-direct {v8, v1, v0}, Lcom/vega/operation/bean/Flip;-><init>(ZZ)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->q()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-direct/range {v4 .. v9}, Lcom/vega/operation/bean/ClipInfo;-><init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V

    return-object v4
.end method

.method public static final m(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    if-nez p0, :cond_0

    return-wide v5

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/operation/extention/DraftDataConverterKt;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v5

    :cond_1
    return-wide v5

    :cond_2
    move-object v4, v2

    goto :goto_0
.end method

.method public static final n(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    const-class v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final o(Lcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    const-wide/32 v0, 0x2dc6c0

    add-long/2addr v2, v0

    invoke-static {p0}, Lcom/vega/operation/extention/DraftDataConverterKt;->s(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/operation/extention/DraftDataConverterKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final p(Lcom/vega/middlebridge/swig/SegmentFilter;)Lcom/vega/operation/bean/FilterInfo;
    .locals 12

    const-string v11, ""

    invoke-static {p0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentFilter;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/vega/operation/bean/FilterInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v11

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v11

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    invoke-direct/range {v3 .. v11}, Lcom/vega/operation/bean/FilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v3

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v0

    goto :goto_2

    :cond_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public static final q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/FilterInfo;
    .locals 12

    const-string v11, ""

    invoke-static {p0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/vega/operation/bean/FilterInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v11

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v11

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    invoke-direct/range {v3 .. v11}, Lcom/vega/operation/bean/FilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v3

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v0

    goto :goto_2

    :cond_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public static final r(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/MaskInfo;
    .locals 15

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaskConfig;->d()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaskConfig;->e()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaskConfig;->f()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaskConfig;->i()D

    move-result-wide v0

    double-to-int v12, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaskConfig;->j()D

    move-result-wide v0

    double-to-float v14, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaskConfig;->h()Z

    move-result p0

    new-instance v3, Lcom/vega/operation/bean/MaskInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v15}, Lcom/vega/operation/bean/MaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFIFFZ)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->d()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->e()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->f()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->i()D

    move-result-wide v0

    double-to-int v12, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->j()D

    move-result-wide v0

    double-to-float v14, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->h()Z

    move-result p0

    new-instance v3, Lcom/vega/operation/bean/MaskInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v15}, Lcom/vega/operation/bean/MaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFIFFZ)V

    :cond_2
    return-object v3
.end method

.method public static final s(Lcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 10

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    sput-boolean v4, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const-wide/16 v8, 0x3e8

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4}, Lcom/vega/ve/utils/MediaUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    mul-long/2addr v0, v8

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4}, Lcom/vega/ve/utils/MediaUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    mul-long/2addr v0, v8

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final t(Lcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->j()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v2

    :goto_0
    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final u(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;Ljava/lang/String;)Lcom/vega/operation/bean/PictureAdjustInfo;
    .locals 51

    const-string v1, ""

    move-object/from16 v13, p0

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lcom/vega/operation/bean/PictureAdjustInfo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v25, v0

    :goto_0
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v24, v0

    :goto_1
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v23, v0

    :goto_2
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v22, v0

    :goto_3
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v21, v0

    :goto_4
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v20, v0

    :goto_5
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v19, v0

    :goto_6
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v18, v0

    :goto_7
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v17, v0

    :goto_8
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v16, v0

    :goto_9
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v15, v0

    :goto_a
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v14, v0

    :goto_b
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->z()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v12, v0

    :goto_c
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_d
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v8, v0

    :goto_e
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_f
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v44

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->I()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_10
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->g()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_11
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->i()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_12
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->m()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_13
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->n()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v7, v0

    :goto_14
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->C()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v9, v0

    :goto_15
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v11, v0

    :goto_16
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->f()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v13, v0

    :goto_17
    move/from16 v40, v12

    move/from16 v41, v10

    move/from16 v42, v8

    move/from16 v43, v6

    move/from16 v45, v5

    move/from16 v46, v4

    move/from16 v47, v3

    move/from16 v48, v2

    move/from16 v49, v7

    move/from16 v50, v9

    move/from16 p0, v11

    move/from16 p1, v13

    move/from16 v28, v25

    move/from16 v29, v24

    move/from16 v30, v23

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v16

    move/from16 v38, v15

    move/from16 v39, v14

    move-object/from16 v27, v27

    invoke-direct/range {v26 .. v52}, Lcom/vega/operation/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;FFFFFFFFFFFFFFFFLcom/vega/middlebridge/swig/MaterialColorCurves;FFFFFFFF)V

    return-object v26

    :cond_0
    const/4 v13, 0x0

    goto :goto_17

    :cond_1
    const/4 v11, 0x0

    goto :goto_16

    :cond_2
    const/4 v9, 0x0

    goto :goto_15

    :cond_3
    const/4 v7, 0x0

    goto :goto_14

    :cond_4
    const/4 v2, 0x0

    goto :goto_13

    :cond_5
    const/4 v3, 0x0

    goto :goto_12

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_12
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_16
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_17
    const/16 v25, 0x0

    goto/16 :goto_0
.end method

.method public static final v(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Lcom/vega/operation/bean/PictureAdjustInfo;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->u(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;Ljava/lang/String;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->u(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;Ljava/lang/String;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final x(Lcom/vega/middlebridge/swig/LVVEPointF;)Landroid/graphics/PointF;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public static final y(Lcom/vega/middlebridge/swig/LVVERectF;)Landroid/graphics/RectF;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public static final z(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ReshapeInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->U()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance p0, Lcom/vega/operation/bean/ReshapeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v5, v4, v3, v0}, Lcom/vega/operation/bean/ReshapeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
