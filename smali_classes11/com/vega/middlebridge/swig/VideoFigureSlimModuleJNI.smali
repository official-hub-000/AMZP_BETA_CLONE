.class public Lcom/vega/middlebridge/swig/VideoFigureSlimModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native VideoFigureSlim_SWIGUpcast(J)J
.end method

.method public static final native VideoFigureSlim_height_get(JLcom/vega/middlebridge/swig/VideoFigureSlim;)D
.end method

.method public static final native VideoFigureSlim_height_set(JLcom/vega/middlebridge/swig/VideoFigureSlim;D)V
.end method

.method public static final native VideoFigureSlim_intensity_get(JLcom/vega/middlebridge/swig/VideoFigureSlim;)D
.end method

.method public static final native VideoFigureSlim_intensity_set(JLcom/vega/middlebridge/swig/VideoFigureSlim;D)V
.end method

.method public static final native VideoFigureSlim_rotation_get(JLcom/vega/middlebridge/swig/VideoFigureSlim;)D
.end method

.method public static final native VideoFigureSlim_rotation_set(JLcom/vega/middlebridge/swig/VideoFigureSlim;D)V
.end method

.method public static final native VideoFigureSlim_width_get(JLcom/vega/middlebridge/swig/VideoFigureSlim;)D
.end method

.method public static final native VideoFigureSlim_width_set(JLcom/vega/middlebridge/swig/VideoFigureSlim;D)V
.end method

.method public static final native VideoFigureSlim_x_get(JLcom/vega/middlebridge/swig/VideoFigureSlim;)D
.end method

.method public static final native VideoFigureSlim_x_set(JLcom/vega/middlebridge/swig/VideoFigureSlim;D)V
.end method

.method public static final native VideoFigureSlim_y_get(JLcom/vega/middlebridge/swig/VideoFigureSlim;)D
.end method

.method public static final native VideoFigureSlim_y_set(JLcom/vega/middlebridge/swig/VideoFigureSlim;D)V
.end method

.method public static final native delete_VideoFigureSlim(J)V
.end method

.method public static final native new_VideoFigureSlim()J
.end method
