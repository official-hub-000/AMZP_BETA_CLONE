.class public Lcom/vega/middlebridge/swig/Vec3fModuleJNI;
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

.method public static final native Vec3f_SWIGUpcast(J)J
.end method

.method public static final native Vec3f_x_get(JLcom/vega/middlebridge/swig/Vec3f;)D
.end method

.method public static final native Vec3f_x_set(JLcom/vega/middlebridge/swig/Vec3f;D)V
.end method

.method public static final native Vec3f_y_get(JLcom/vega/middlebridge/swig/Vec3f;)D
.end method

.method public static final native Vec3f_y_set(JLcom/vega/middlebridge/swig/Vec3f;D)V
.end method

.method public static final native Vec3f_z_get(JLcom/vega/middlebridge/swig/Vec3f;)D
.end method

.method public static final native Vec3f_z_set(JLcom/vega/middlebridge/swig/Vec3f;D)V
.end method

.method public static final native delete_Vec3f(J)V
.end method

.method public static final native new_Vec3f()J
.end method
