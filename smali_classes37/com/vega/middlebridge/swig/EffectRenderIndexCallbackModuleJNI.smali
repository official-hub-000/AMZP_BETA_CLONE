.class public Lcom/vega/middlebridge/swig/EffectRenderIndexCallbackModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/EffectRenderIndexCallbackModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native EffectRenderIndexCallback_change_ownership(Lcom/vega/middlebridge/swig/EffectRenderIndexCallback;JZ)V
.end method

.method public static final native EffectRenderIndexCallback_createFunctor(JLcom/vega/middlebridge/swig/EffectRenderIndexCallback;)J
.end method

.method public static final native EffectRenderIndexCallback_destroyFunctor(J)V
.end method

.method public static final native EffectRenderIndexCallback_director_connect(Lcom/vega/middlebridge/swig/EffectRenderIndexCallback;JZZ)V
.end method

.method public static final native EffectRenderIndexCallback_onRenderIndexChangeCallback(JLcom/vega/middlebridge/swig/EffectRenderIndexCallback;Ljava/lang/String;)I
.end method

.method public static final native EffectRenderIndexCallback_onRenderIndexChangeCallbackSwigExplicitEffectRenderIndexCallback(JLcom/vega/middlebridge/swig/EffectRenderIndexCallback;Ljava/lang/String;)I
.end method

.method public static SwigDirector_EffectRenderIndexCallback_onRenderIndexChangeCallback(Lcom/vega/middlebridge/swig/EffectRenderIndexCallback;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/EffectRenderIndexCallback;->onRenderIndexChangeCallback(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final native delete_EffectRenderIndexCallback(J)V
.end method

.method public static final native new_EffectRenderIndexCallback()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
