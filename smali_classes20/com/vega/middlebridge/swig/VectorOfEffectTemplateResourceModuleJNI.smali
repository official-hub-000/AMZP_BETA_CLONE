.class public Lcom/vega/middlebridge/swig/VectorOfEffectTemplateResourceModuleJNI;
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

.method public static final native VectorOfEffectTemplateResource_capacity(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;)J
.end method

.method public static final native VectorOfEffectTemplateResource_clear(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;)V
.end method

.method public static final native VectorOfEffectTemplateResource_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;JLcom/vega/middlebridge/swig/EffectTemplateResource;)V
.end method

.method public static final native VectorOfEffectTemplateResource_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;IJLcom/vega/middlebridge/swig/EffectTemplateResource;)V
.end method

.method public static final native VectorOfEffectTemplateResource_doGet(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;I)J
.end method

.method public static final native VectorOfEffectTemplateResource_doRemove(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;I)J
.end method

.method public static final native VectorOfEffectTemplateResource_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;II)V
.end method

.method public static final native VectorOfEffectTemplateResource_doSet(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;IJLcom/vega/middlebridge/swig/EffectTemplateResource;)J
.end method

.method public static final native VectorOfEffectTemplateResource_doSize(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;)I
.end method

.method public static final native VectorOfEffectTemplateResource_isEmpty(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;)Z
.end method

.method public static final native VectorOfEffectTemplateResource_reserve(JLcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;J)V
.end method

.method public static final native delete_VectorOfEffectTemplateResource(J)V
.end method

.method public static final native new_VectorOfEffectTemplateResource()J
.end method
