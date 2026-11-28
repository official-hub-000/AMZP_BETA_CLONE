.class public Lcom/vega/middlebridge/swig/LVVEModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/swig/LVVEModuleConstants;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVERenderIndexMode;)V
    .locals 3

    invoke-static {p0}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v1

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVERenderIndexMode;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->change_draft_render_index_mode(JLcom/vega/middlebridge/swig/Draft;I)V

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/VectorOfString;)V
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->set_text_sticker_fallback_font_path_list(JLcom/vega/middlebridge/swig/VectorOfString;)V

    return-void
.end method

.method public static c(Lcom/vega/middlebridge/swig/VEGlobalConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VEGlobalConfig;->b:Lcom/vega/middlebridge/swig/VEGlobalConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VEGlobalConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->set_ve_global_config(JLcom/vega/middlebridge/swig/VEGlobalConfig;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    goto :goto_0
.end method
