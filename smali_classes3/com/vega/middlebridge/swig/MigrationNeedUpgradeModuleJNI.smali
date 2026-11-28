.class public Lcom/vega/middlebridge/swig/MigrationNeedUpgradeModuleJNI;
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

.method public static final native MigrationNeedUpgradeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MigrationNeedUpgradeReqStruct_json_str_get(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;)Ljava/lang/String;
.end method

.method public static final native MigrationNeedUpgradeReqStruct_json_str_set(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MigrationNeedUpgradeReqStruct_upgrade_version_get(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;)Ljava/lang/String;
.end method

.method public static final native MigrationNeedUpgradeReqStruct_upgrade_version_set(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MigrationNeedUpgradeReqStruct_workspace_get(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;)Ljava/lang/String;
.end method

.method public static final native MigrationNeedUpgradeReqStruct_workspace_set(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MigrationNeedUpgradeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MigrationNeedUpgradeRespStruct_result_get(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;)Z
.end method

.method public static final native MigrationNeedUpgradeRespStruct_result_set(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;Z)V
.end method

.method public static final native delete_MigrationNeedUpgradeReqStruct(J)V
.end method

.method public static final native delete_MigrationNeedUpgradeRespStruct(J)V
.end method

.method public static final native kMigrationNeedUpgrade_get()Ljava/lang/String;
.end method

.method public static final native new_MigrationNeedUpgradeReqStruct()J
.end method

.method public static final native new_MigrationNeedUpgradeRespStruct()J
.end method
