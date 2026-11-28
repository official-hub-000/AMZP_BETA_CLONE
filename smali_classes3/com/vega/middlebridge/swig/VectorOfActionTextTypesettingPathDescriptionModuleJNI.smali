.class public Lcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescriptionModuleJNI;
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

.method public static final native VectorOfActionTextTypesettingPathDescription_capacity(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;)J
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_clear(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;)V
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;JLcom/vega/middlebridge/swig/ActionTextTypesettingPathDescription;)V
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;IJLcom/vega/middlebridge/swig/ActionTextTypesettingPathDescription;)V
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_doGet(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;I)J
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_doRemove(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;I)J
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;II)V
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_doSet(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;IJLcom/vega/middlebridge/swig/ActionTextTypesettingPathDescription;)J
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_doSize(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;)I
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_isEmpty(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;)Z
.end method

.method public static final native VectorOfActionTextTypesettingPathDescription_reserve(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathDescription;J)V
.end method

.method public static final native delete_VectorOfActionTextTypesettingPathDescription(J)V
.end method

.method public static final native new_VectorOfActionTextTypesettingPathDescription()J
.end method
