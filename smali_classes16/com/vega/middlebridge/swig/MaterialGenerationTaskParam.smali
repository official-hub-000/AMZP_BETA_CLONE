.class public Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;
.super Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient c:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->new_MaterialGenerationTaskParam()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>(J)V

    iput-wide v2, p0, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;->b:Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_image_config_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;JLcom/vega/middlebridge/swig/MaterialGenerationImageConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;->a:J

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->b:Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_video_config_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    goto :goto_0
.end method
