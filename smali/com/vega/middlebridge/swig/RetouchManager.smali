.class public Lcom/vega/middlebridge/swig/RetouchManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RetouchManager$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/RetouchManager$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->b:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/RetouchManager$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/RetouchManager$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->c:Lcom/vega/middlebridge/swig/RetouchManager$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/VectorOfInt;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfInt;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_QueryAllLayersIdList(JLcom/vega/middlebridge/swig/RetouchManager;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    return-object v3
.end method

.method public final b(Lcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;)V
    .locals 10

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->b:Lcom/vega/middlebridge/swig/RetouchTemplateInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/RetouchTemplateInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static {p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;)J

    move-result-wide v8

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_applyCoverTemplate(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_createWrapSegment(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;)J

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

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->c:Lcom/vega/middlebridge/swig/RetouchManager$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchManager$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/RetouchManager;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_getCurrentCoverTemplateInfo(JLcom/vega/middlebridge/swig/RetouchManager;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;-><init>(J)V

    return-object v2
.end method

.method public final f(I)I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_getLayerTypeById(JLcom/vega/middlebridge/swig/RetouchManager;I)I

    move-result v0

    return v0
.end method

.method public final g(I)Lcom/vega/middlebridge/swig/RetouchTextData;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/RetouchTextData;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_getTextData(JLcom/vega/middlebridge/swig/RetouchManager;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/RetouchTextData;-><init>(J)V

    return-object v2
.end method

.method public final h(ILcom/vega/middlebridge/swig/UpdateTextEffectParam;)V
    .locals 9

    const/4 v8, 0x1

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    move-object v7, p2

    iget-object v0, v7, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->e:Lcom/vega/middlebridge/swig/UpdateTextEffectParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/UpdateTextEffectParam$CustomCleanupWrapper;->a:J

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v8}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_setTextEffect(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/UpdateTextEffectParam;Z)V

    return-void

    :cond_0
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d:J

    goto :goto_0
.end method

.method public final i(ILcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V
    .locals 8

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    move-object v7, p2

    iget-object v0, v7, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->e:Lcom/vega/middlebridge/swig/UpdateTextMaterialParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam$CustomCleanupWrapper;->a:J

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_updateText__SWIG_0(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    return-void

    :cond_0
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    goto :goto_0
.end method
