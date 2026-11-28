.class public Lcom/vega/middlebridge/swig/MaterialDraftModuleJNI;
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

.method public static final native MaterialDraft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialDraft_getAimusicMvTemplateInfo(JLcom/vega/middlebridge/swig/MaterialDraft;)J
.end method

.method public static final native MaterialDraft_getCategoryId(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getCategoryName(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getCombinationId(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getCombinationType(JLcom/vega/middlebridge/swig/MaterialDraft;)I
.end method

.method public static final native MaterialDraft_getDraft(JLcom/vega/middlebridge/swig/MaterialDraft;)J
.end method

.method public static final native MaterialDraft_getDraftConfigPath(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getDraftCoverPath(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getDraftFilePath(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getFormulaId(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getName(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getNodeName(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;
.end method

.method public static final native MaterialDraft_getPrecompileCombination(JLcom/vega/middlebridge/swig/MaterialDraft;)Z
.end method

.method public static final native MaterialDraft_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialDraft;)V
.end method

.method public static final native delete_MaterialDraft(J)V
.end method
