.class public final Lcom/bytedance/pumbaa/settings/impl/HeliosSettings;
.super Lcom/bytedance/helios/api/config/AbstractSettings;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "helios_settings"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/api/config/SettingsModel;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        value = "helios_settings"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 99

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/HeliosSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/settings/impl/HeliosSettings;-><init>()V

    new-instance v61, Lcom/bytedance/helios/api/config/SettingsModel;

    const-string v62, "helios_default"

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    new-instance v75, Lcom/bytedance/helios/api/config/SampleRateConfig;

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x61a81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v76

    const v0, 0x61ae5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x61b4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lcom/bytedance/helios/api/config/ApiSampleRateConfig;

    const-wide v15, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v17, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/16 v23, 0x10

    move-wide/from16 v21, v77

    move-object/from16 v24, v12

    invoke-direct/range {v13 .. v24}, Lcom/bytedance/helios/api/config/ApiSampleRateConfig;-><init>(Ljava/util/List;DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    const/16 v94, 0x3ff

    move-wide/from16 v79, v77

    move-wide/from16 v81, v77

    move-wide/from16 v83, v77

    move-wide/from16 v85, v77

    move-wide/from16 v87, v77

    move-wide/from16 v89, v77

    move-object/from16 v91, v12

    move-object/from16 v92, v12

    move-object/from16 v95, v12

    invoke-direct/range {v75 .. v95}, Lcom/bytedance/helios/api/config/SampleRateConfig;-><init>(ZDDDDDDDLcom/bytedance/helios/api/config/DefaultSampleRateConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    new-instance v5, Lcom/bytedance/helios/api/config/NetworkConfig;

    const/4 v6, 0x1

    const-wide/16 v21, 0x0

    new-instance v34, Lcom/bytedance/helios/api/config/ShutdownConfig;

    const-wide/high16 v35, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    new-instance v4, Lcom/bytedance/helios/api/config/ModifyConfig;

    new-instance v3, Lcom/bytedance/helios/api/config/RangeConf;

    const-string v2, "http"

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    new-instance v11, Lcom/bytedance/helios/api/config/DomainRange;

    const-string v41, "lf16-scmcdn.oecstatic.com"

    const-string v42, "lf16-tiktok-common.ttwstatic.com"

    const-string v43, "f-p-va.isnssdk.com"

    const-string v44, "tiktok.com"

    const-string v45, "sg.immers.page"

    const-string v46, "lf16-tiktok-web.ttwstatic.com"

    const-string v47, "f-p.sgsnssdk.com"

    const-string v48, "sf16-website-login.neutral.ttwstatic.com"

    const-string v49, "www.projectevogame.com"

    const-string v50, "lf16-upay.g-t-static.com"

    const-string v51, "v16m.tiktokcdn-us.com"

    const-string v52, "sf16-short-sg.bytedapm.com"

    const-string v53, "p19-sign.tiktokcdn-us.com"

    const-string v54, "p16-webcast.tiktokcdn-us.com"

    const-string v55, "p19-webcast.tiktokcdn-us.com"

    filled-new-array/range {v41 .. v55}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    const/16 v17, 0x1d

    move-object v12, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v18}, Lcom/bytedance/helios/api/config/DomainRange;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v28, 0x9

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/helios/api/config/RangeConf;-><init>(Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/api/config/DomainRange;Lcom/bytedance/helios/api/config/PathRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/bytedance/helios/api/config/ModifyConf;

    const-string v0, "https"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v14, 0x6

    move-object v10, v1

    move-object v12, v12

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/helios/api/config/ModifyConf;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "shutdown_modify_default"

    invoke-direct {v4, v0, v3, v1}, Lcom/bytedance/helios/api/config/ModifyConfig;-><init>(Ljava/lang/String;Lcom/bytedance/helios/api/config/RangeConf;Lcom/bytedance/helios/api/config/ModifyConf;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v53, 0x7fea

    move-wide/from16 v37, v21

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move-object/from16 v54, v12

    invoke-direct/range {v34 .. v54}, Lcom/bytedance/helios/api/config/ShutdownConfig;-><init>(DDDLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v58, -0x200002

    const/16 v59, 0x7ff

    move-wide v10, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v17, v8

    move-wide/from16 v19, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-wide/from16 v26, v21

    move-object/from16 v28, v12

    move/from16 v29, v7

    move/from16 v30, v7

    move-wide/from16 v31, v21

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-wide/from16 v41, v8

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move/from16 v47, v7

    move-object/from16 v48, v12

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move-wide/from16 v54, v21

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v60, v12

    invoke-direct/range {v5 .. v60}, Lcom/bytedance/helios/api/config/NetworkConfig;-><init>(ZZJJLjava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJDLjava/util/List;Ljava/util/Map;Lcom/bytedance/helios/api/config/UploadBacktraceConfig;DLcom/bytedance/helios/api/config/SkynetConfig;ZZDLcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/ShutdownConfig;Lcom/bytedance/helios/api/config/DFIDCheckerConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/NetworkDataConfig;Lcom/bytedance/helios/api/config/NativeInterceptorConfig;Ljava/util/Map;JIZLcom/google/gson/JsonObject;Ljava/util/Set;ZLcom/bytedance/helios/api/config/AgControlConfig;ZZZZZDLjava/util/Set;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v97, -0x2000802

    move-object/from16 v63, v12

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v7

    move-wide/from16 v67, v8

    move-wide/from16 v69, v8

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-wide/from16 v76, v8

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move-object/from16 v80, v12

    move-object/from16 v81, v12

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move/from16 v84, v7

    move-object/from16 v85, v12

    move-object/from16 v86, v12

    move-object/from16 v87, v12

    move-object/from16 v88, v12

    move-object/from16 v89, v12

    move-object/from16 v90, v5

    move-object/from16 v91, v12

    move-object/from16 v92, v12

    move-object/from16 v93, v12

    move-object/from16 v94, v12

    move-object/from16 v95, v12

    move-object/from16 v96, v12

    move-object/from16 v98, v12

    invoke-direct/range {v61 .. v98}, Lcom/bytedance/helios/api/config/SettingsModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/helios/api/config/SampleRateConfig;JLcom/bytedance/helios/api/config/BinderConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lcom/bytedance/helios/api/config/CrpConfig;ZLcom/bytedance/helios/api/config/CustomAnchorConfig;Ljava/lang/String;Ljava/util/Set;Lcom/google/gson/JsonObject;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkConfig;Lcom/bytedance/helios/api/config/StorageConfig;Lcom/bytedance/helios/api/config/SignalConfig;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Lcom/google/gson/JsonArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v61, Lcom/bytedance/pumbaa/settings/impl/HeliosSettings;->a:Lcom/bytedance/helios/api/config/SettingsModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/helios/api/config/AbstractSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/helios/api/config/SettingsModel;
    .locals 3

    sget-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a:Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

    const-class v2, Lcom/bytedance/helios/api/config/SettingsModel;

    sget-object v1, Lcom/bytedance/pumbaa/settings/impl/HeliosSettings;->a:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "helios_settings"

    invoke-static {v0, v2, v1}, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/SettingsModel;

    return-object v0
.end method
