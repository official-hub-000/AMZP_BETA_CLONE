.class public Lcom/vega/middlebridge/swig/VectorOfGroupModuleJNI;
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

.method public static final native VectorOfGroup_capacity(JLcom/vega/middlebridge/swig/VectorOfGroup;)J
.end method

.method public static final native VectorOfGroup_clear(JLcom/vega/middlebridge/swig/VectorOfGroup;)V
.end method

.method public static final native VectorOfGroup_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfGroup;JLcom/vega/middlebridge/swig/Group;)V
.end method

.method public static final native VectorOfGroup_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfGroup;IJLcom/vega/middlebridge/swig/Group;)V
.end method

.method public static final native VectorOfGroup_doGet(JLcom/vega/middlebridge/swig/VectorOfGroup;I)J
.end method

.method public static final native VectorOfGroup_doRemove(JLcom/vega/middlebridge/swig/VectorOfGroup;I)J
.end method

.method public static final native VectorOfGroup_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfGroup;II)V
.end method

.method public static final native VectorOfGroup_doSet(JLcom/vega/middlebridge/swig/VectorOfGroup;IJLcom/vega/middlebridge/swig/Group;)J
.end method

.method public static final native VectorOfGroup_doSize(JLcom/vega/middlebridge/swig/VectorOfGroup;)I
.end method

.method public static final native VectorOfGroup_isEmpty(JLcom/vega/middlebridge/swig/VectorOfGroup;)Z
.end method

.method public static final native VectorOfGroup_reserve(JLcom/vega/middlebridge/swig/VectorOfGroup;J)V
.end method

.method public static final native delete_VectorOfGroup(J)V
.end method

.method public static final native new_VectorOfGroup()J
.end method
