.class public Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlagModuleJNI;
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

.method public static final native VectorOfLVVETextModifyFlag_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;)J
.end method

.method public static final native VectorOfLVVETextModifyFlag_clear(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;)V
.end method

.method public static final native VectorOfLVVETextModifyFlag_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;I)V
.end method

.method public static final native VectorOfLVVETextModifyFlag_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;II)V
.end method

.method public static final native VectorOfLVVETextModifyFlag_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;I)I
.end method

.method public static final native VectorOfLVVETextModifyFlag_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;I)I
.end method

.method public static final native VectorOfLVVETextModifyFlag_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;II)V
.end method

.method public static final native VectorOfLVVETextModifyFlag_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;II)I
.end method

.method public static final native VectorOfLVVETextModifyFlag_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;)I
.end method

.method public static final native VectorOfLVVETextModifyFlag_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;)Z
.end method

.method public static final native VectorOfLVVETextModifyFlag_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;J)V
.end method

.method public static final native delete_VectorOfLVVETextModifyFlag(J)V
.end method

.method public static final native new_VectorOfLVVETextModifyFlag()J
.end method
