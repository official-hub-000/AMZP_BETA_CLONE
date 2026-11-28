.class public Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->new_UpdateDigitalHumanParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->b:Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->b:Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_background_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->c:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->a:J

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_bs_info_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;->b:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;->a:J

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_figure_effect_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/VideoMaskParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_mask_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/VideoMaskParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VideoMaskParam;->e:Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->b:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a:J

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/VideoAddParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VideoAddParam;->d(Lcom/vega/middlebridge/swig/VideoAddParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_video_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V

    return-void
.end method
