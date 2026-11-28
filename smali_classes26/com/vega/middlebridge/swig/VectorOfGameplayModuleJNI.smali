.class public Lcom/vega/middlebridge/swig/VectorOfGameplayModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfGameplay_capacity(JLcom/vega/middlebridge/swig/VectorOfGameplay;)J
.end method

.method public static final native VectorOfGameplay_clear(JLcom/vega/middlebridge/swig/VectorOfGameplay;)V
.end method

.method public static final native VectorOfGameplay_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfGameplay;JLcom/vega/middlebridge/swig/Gameplay;)V
.end method

.method public static final native VectorOfGameplay_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfGameplay;IJLcom/vega/middlebridge/swig/Gameplay;)V
.end method

.method public static final native VectorOfGameplay_doGet(JLcom/vega/middlebridge/swig/VectorOfGameplay;I)J
.end method

.method public static final native VectorOfGameplay_doRemove(JLcom/vega/middlebridge/swig/VectorOfGameplay;I)J
.end method

.method public static final native VectorOfGameplay_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfGameplay;II)V
.end method

.method public static final native VectorOfGameplay_doSet(JLcom/vega/middlebridge/swig/VectorOfGameplay;IJLcom/vega/middlebridge/swig/Gameplay;)J
.end method

.method public static final native VectorOfGameplay_doSize(JLcom/vega/middlebridge/swig/VectorOfGameplay;)I
.end method

.method public static final native VectorOfGameplay_isEmpty(JLcom/vega/middlebridge/swig/VectorOfGameplay;)Z
.end method

.method public static final native VectorOfGameplay_reserve(JLcom/vega/middlebridge/swig/VectorOfGameplay;J)V
.end method

.method public static final native delete_VectorOfGameplay(J)V
.end method

.method public static final native new_VectorOfGameplay()J
.end method
