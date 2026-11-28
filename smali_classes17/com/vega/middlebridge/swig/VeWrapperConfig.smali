.class public Lcom/vega/middlebridge/swig/VeWrapperConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VeWrapperConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->new_VeWrapperConfig()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VeWrapperConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VeWrapperConfig$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_local_digital_human_frame_cache_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    return-void
.end method

.method public final b(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_fps_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;D)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_global_enable_visible_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    return-void
.end method

.method public final d(Lcom/vega/middlebridge/swig/Video;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/Video;->b:Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_lost_video_placeholder_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;JLcom/vega/middlebridge/swig/Video;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/Video;->a:J

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_matting_stroke_blend_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_surface_backgroud_rgba_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_text_default_hint_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/Video;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/Video;->b:Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_unsupported_video_placeholder_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;JLcom/vega/middlebridge/swig/Video;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/Video;->a:J

    goto :goto_0
.end method
