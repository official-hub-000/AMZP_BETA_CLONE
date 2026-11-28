.class public Lcom/vega/middlebridge/swig/VectorOfSegment;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfSegment$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/Segment;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public transient a:J

.field public final transient b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->new_VectorOfSegment()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegment;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfSegment$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfSegment$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/vega/middlebridge/swig/Segment;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->VectorOfSegment_doGet(JLcom/vega/middlebridge/swig/VectorOfSegment;I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    goto :goto_0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    goto :goto_0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    goto :goto_0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    goto :goto_0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    goto :goto_0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    goto :goto_0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    goto :goto_0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    goto :goto_0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    goto/16 :goto_0

    :cond_10
    new-instance v3, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    goto/16 :goto_0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegment;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/Segment;->e(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->VectorOfSegment_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSegment;IJLcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    move-object v4, p0

    iget v0, v4, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Ljava/util/AbstractList;->modCount:I

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/Segment;->e(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->VectorOfSegment_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSegment;JLcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, v4, Lcom/vega/middlebridge/swig/VectorOfSegment;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->VectorOfSegment_clear(JLcom/vega/middlebridge/swig/VectorOfSegment;)V

    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->a(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->VectorOfSegment_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSegment;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->VectorOfSegment_doRemove(JLcom/vega/middlebridge/swig/VectorOfSegment;I)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    const/4 v0, 0x0

    if-nez v4, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v4

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    goto :goto_0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    goto :goto_0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    goto :goto_0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    goto :goto_0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    goto :goto_0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    goto :goto_0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    goto :goto_0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    goto :goto_0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    goto/16 :goto_0

    :cond_10
    new-instance v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    goto/16 :goto_0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegment;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/Segment;->e(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->VectorOfSegment_doSet(JLcom/vega/middlebridge/swig/VectorOfSegment;IJLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    goto :goto_0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    goto :goto_0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    goto :goto_0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    goto :goto_0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    goto :goto_0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    goto :goto_0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    goto :goto_0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    goto :goto_0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    goto/16 :goto_0

    :cond_10
    new-instance v3, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    goto/16 :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegment;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;->VectorOfSegment_doSize(JLcom/vega/middlebridge/swig/VectorOfSegment;)I

    move-result v0

    return v0
.end method
