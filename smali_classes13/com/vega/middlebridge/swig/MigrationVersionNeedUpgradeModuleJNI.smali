.class public Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeModuleJNI;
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

.method public static final native MigrationVersionNeedUpgradeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MigrationVersionNeedUpgradeReqStruct_current_version_get(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;)Ljava/lang/String;
.end method

.method public static final native MigrationVersionNeedUpgradeReqStruct_current_version_set(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MigrationVersionNeedUpgradeReqStruct_upgrade_version_get(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;)Ljava/lang/String;
.end method

.method public static final native MigrationVersionNeedUpgradeReqStruct_upgrade_version_set(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MigrationVersionNeedUpgradeReqStruct_workspace_get(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;)Ljava/lang/String;
.end method

.method public static final native MigrationVersionNeedUpgradeReqStruct_workspace_set(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MigrationVersionNeedUpgradeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MigrationVersionNeedUpgradeRespStruct_result_get(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeRespStruct;)Z
.end method

.method public static final native MigrationVersionNeedUpgradeRespStruct_result_set(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeRespStruct;Z)V
.end method

.method public static final native delete_MigrationVersionNeedUpgradeReqStruct(J)V
.end method

.method public static final native delete_MigrationVersionNeedUpgradeRespStruct(J)V
.end method

.method public static final native kMigrationVersionNeedUpgrade_get()Ljava/lang/String;
.end method

.method public static final native new_MigrationVersionNeedUpgradeReqStruct()J
.end method

.method public static final native new_MigrationVersionNeedUpgradeRespStruct()J
.end method
