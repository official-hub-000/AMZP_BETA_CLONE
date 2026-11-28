.class public Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentModuleJNI;->new_GetMutableTextSegmentRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentModuleJNI;->GetMutableTextSegmentRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentModuleJNI;->GetMutableTextSegmentRespStruct_text_segment_get(JLcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    return-object v0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    return-object v0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    return-object v0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    return-object v0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    return-object v0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    return-object v0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    return-object v0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    return-object v0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    return-object v0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    return-object v0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    return-object v0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    return-object v0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    return-object v0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    return-object v0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    return-object v0

    :cond_10
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    return-object v1
.end method
