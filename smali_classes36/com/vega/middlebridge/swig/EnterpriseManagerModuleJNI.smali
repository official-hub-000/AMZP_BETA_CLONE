.class public Lcom/vega/middlebridge/swig/EnterpriseManagerModuleJNI;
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

.method public static final native EnterpriseManagerMiddle_getDraftEnterpriseExtra(JLcom/vega/middlebridge/swig/EnterpriseManagerMiddle;)Ljava/lang/String;
.end method

.method public static final native EnterpriseManagerMiddle_getDraftEnterpriseId(JLcom/vega/middlebridge/swig/EnterpriseManagerMiddle;)Ljava/lang/String;
.end method

.method public static final native EnterpriseManagerMiddle_getDraftEnterpriseInfo(JLcom/vega/middlebridge/swig/EnterpriseManagerMiddle;)J
.end method

.method public static final native EnterpriseManagerMiddle_getDraftEnterpriseName(JLcom/vega/middlebridge/swig/EnterpriseManagerMiddle;)Ljava/lang/String;
.end method

.method public static final native EnterpriseManagerMiddle_setDraftEnterpriseExtra(JLcom/vega/middlebridge/swig/EnterpriseManagerMiddle;Ljava/lang/String;)V
.end method

.method public static final native EnterpriseManagerMiddle_setDraftEnterpriseId(JLcom/vega/middlebridge/swig/EnterpriseManagerMiddle;Ljava/lang/String;)V
.end method

.method public static final native EnterpriseManagerMiddle_setDraftEnterpriseName(JLcom/vega/middlebridge/swig/EnterpriseManagerMiddle;Ljava/lang/String;)V
.end method

.method public static final native EnterpriseManagerMiddle_start(JLcom/vega/middlebridge/swig/EnterpriseManagerMiddle;)V
.end method

.method public static final native createEnterpriseDraftManager__SWIG_0(JJ)J
.end method

.method public static final native createEnterpriseDraftManager__SWIG_1(J)J
.end method

.method public static final native delete_EnterpriseManagerMiddle(J)V
.end method
