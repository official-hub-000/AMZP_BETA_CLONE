.class public final Lcom/vega/edit/base/multitrack/SegmentUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/multitrack/SegmentUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/SegmentUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    :cond_0
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getIsContainAiTranslateResult(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentComposition;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;
    .locals 15

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentComposition;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide v13, 0x7fffffffffffffffL

    const-wide/16 v3, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const-wide/16 v1, 0x0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v5

    :goto_2
    add-long/2addr v5, v7

    :goto_3
    cmp-long v0, v7, v11

    if-gez v0, :cond_4

    move-wide v11, v7

    :cond_4
    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    move-wide v1, v5

    goto :goto_1

    :cond_5
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v5

    goto :goto_2

    :cond_6
    move-wide v5, v1

    goto :goto_3

    :cond_7
    cmp-long v0, v11, v13

    if-nez v0, :cond_8

    :goto_4
    new-instance v0, Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    sub-long/2addr v1, v3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/vega/edit/base/multitrack/MaterialTimeRange;-><init>(JJ)V

    return-object v0

    :cond_8
    move-wide v3, v11

    goto :goto_4
.end method

.method public static c(Lcom/vega/middlebridge/swig/Segment;)J
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentComposition;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-static {p0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->h(Lcom/vega/middlebridge/swig/SegmentComposition;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->b(Lcom/vega/middlebridge/swig/SegmentComposition;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->b:J

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/Segment;)F
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    :goto_0
    double-to-float v0, v1

    :goto_1
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static e(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "MetaType"

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static f(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->H0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->e(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->e(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->e(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->e(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->c:Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;->a(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->c:Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;->a(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->c:Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;

    check-cast p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;->a(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentComposition;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-static {p0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->h(Lcom/vega/middlebridge/swig/SegmentComposition;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->b(Lcom/vega/middlebridge/swig/SegmentComposition;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/middlebridge/swig/SegmentComposition;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentComposition;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string p0, ""

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_3

    return v3

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method
