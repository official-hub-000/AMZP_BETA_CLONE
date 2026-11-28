.class public final enum Lcom/bytedance/android/monitorV2/base/SparkTracingKey;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/base/SparkTracingKey;",
        ">;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

.field public static final synthetic c:[Lcom/bytedance/android/monitorV2/base/SparkTracingKey;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    new-instance v12, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "PAGE_CREATE"

    const/4 v1, 0x0

    const-string v0, "page_create"

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "PAGE_EXIT"

    const/4 v1, 0x1

    const-string v0, "page_exit"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;->b:Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    new-instance v10, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "SESSION_ID"

    const/4 v1, 0x2

    const-string v0, "session_id"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "SDK_VERSION"

    const/4 v1, 0x3

    const-string v0, "sdk_version"

    invoke-direct {v9, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "APP_ID"

    const/4 v1, 0x4

    const-string v0, "app_id"

    invoke-direct {v8, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "APP_CHANNEL"

    const/4 v1, 0x5

    const-string v0, "app_channel"

    invoke-direct {v7, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "APP_VERSION_CODE"

    const/4 v1, 0x6

    const-string v0, "app_version_code"

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "APP_UPDATE_VERSION_CODE"

    const/4 v1, 0x7

    const-string v0, "app_update_version_code"

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "OS"

    const/16 v1, 0x8

    const-string v0, "os"

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v2, "OS_VERSION"

    const/16 v1, 0x9

    const-string v0, "os_version"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v13, "JSSDK_IS_INJECTED"

    const/16 v1, 0xa

    const-string v0, "jssdk_is_injected"

    invoke-direct {v2, v13, v1, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v14, "SPARK_URL"

    const/16 v13, 0xb

    const-string v0, "spark_url"

    invoke-direct {v1, v14, v13, v0}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v41, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "SPARK_SCHEMA"

    const/16 v14, 0xc

    const-string v13, "spark_schema"

    move-object/from16 v0, v41

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v40, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "SPARK_START"

    const/16 v14, 0xd

    const-string v13, "spark_start"

    move-object/from16 v0, v40

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v39, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "PAGE_OID"

    const/16 v14, 0xe

    const-string v13, "page_oid"

    move-object/from16 v0, v39

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v38, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "PAGE_PID_FROM_APP"

    const/16 v14, 0xf

    const-string v13, "page_pid_from_app"

    move-object/from16 v0, v38

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v37, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "PAGE_SCHEMA_PARAM_BDHM_PID"

    const/16 v14, 0x10

    const-string v13, "page_schema_param_bdhm_pid"

    move-object/from16 v0, v37

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v36, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "PAGE_BID_FROM_NATIVE"

    const/16 v14, 0x11

    const-string v13, "page_bid_from_native"

    move-object/from16 v0, v36

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v35, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "PAGE_BID_FROM_APP"

    const/16 v14, 0x12

    const-string v13, "page_bid_from_app"

    move-object/from16 v0, v35

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v34, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "SPARK_SCHEMA_PARAM_BDHM_BID"

    const/16 v14, 0x13

    const-string v13, "spark_schema_param_bdhm_bid"

    move-object/from16 v0, v34

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v33, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "SPARK_CONTAINER_TYPE"

    const/16 v14, 0x14

    const-string v13, "spark_container_type"

    move-object/from16 v0, v33

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v32, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "SPARK_CONTAINER_NAME"

    const/16 v14, 0x15

    const-string v13, "spark_container_name"

    move-object/from16 v0, v32

    invoke-direct {v0, v15, v14, v13}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v31, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "spark_container_id"

    const-string v14, "SPARK_CONTAINER_ID"

    const/16 v13, 0x16

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v30, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_engine_ver"

    const-string v14, "VIEW_ENGINE_VER"

    const/16 v13, 0x17

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v29, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_is_reused"

    const-string v14, "VIEW_IS_REUSED"

    const/16 v13, 0x18

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v28, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_is_attached_to_window"

    const-string v14, "VIEW_IS_ATTACHED_TO_WINDOW"

    const/16 v13, 0x19

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v27, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_is_displayed"

    const-string v14, "VIEW_IS_DISPLAYED"

    const/16 v13, 0x1a

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v26, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_is_page_started"

    const-string v14, "VIEW_IS_PAGE_STARTED"

    const/16 v13, 0x1b

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v25, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_is_first_page_visit"

    const-string v14, "VIEW_IS_FIRST_PAGE_VISIT"

    const/16 v13, 0x1c

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v24, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_is_attached_on_page_started"

    const-string v14, "VIEW_IS_ATTACHED_ON_PAGE_STARTED"

    const/16 v13, 0x1d

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v23, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_is_visible_on_page_started"

    const-string v14, "VIEW_IS_VISIBLE_ON_PAGE_STARTED"

    const/16 v13, 0x1e

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v22, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_native_impl_name"

    const-string v14, "VIEW_NATIVE_IMPL_NAME"

    const/16 v13, 0x1f

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "lynx_last_url"

    const-string v14, "LYNX_LAST_URL"

    const/16 v13, 0x20

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "lynx_is_first_load"

    const-string v14, "LYNX_IS_FIRST_LOAD"

    const/16 v13, 0x21

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "view_engine_type"

    const-string v14, "VIEW_ENGINE_TYPE"

    const/16 v13, 0x22

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "is_ttweb"

    const-string v14, "VIEW_IS_TTWEB"

    const/16 v13, 0x23

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "web_core_type"

    const-string v14, "WEB_CORE_TYPE"

    const/16 v13, 0x24

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "web_last_url"

    const-string v14, "WEB_LAST_URL"

    const/16 v13, 0x25

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const-string v15, "web_is_first_load"

    const-string v13, "WEB_IS_FIRST_LOAD"

    const/16 v0, 0x26

    invoke-direct {v14, v13, v0, v15}, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x27

    new-array v13, v0, [Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v41, v13, v0

    const/16 v0, 0xd

    aput-object v40, v13, v0

    const/16 v0, 0xe

    aput-object v39, v13, v0

    const/16 v0, 0xf

    aput-object v38, v13, v0

    const/16 v0, 0x10

    aput-object v37, v13, v0

    const/16 v0, 0x11

    aput-object v36, v13, v0

    const/16 v0, 0x12

    aput-object v35, v13, v0

    const/16 v0, 0x13

    aput-object v34, v13, v0

    const/16 v0, 0x14

    aput-object v33, v13, v0

    const/16 v0, 0x15

    aput-object v32, v13, v0

    const/16 v0, 0x16

    aput-object v31, v13, v0

    const/16 v0, 0x17

    aput-object v30, v13, v0

    const/16 v0, 0x18

    aput-object v29, v13, v0

    const/16 v0, 0x19

    aput-object v28, v13, v0

    const/16 v0, 0x1a

    aput-object v27, v13, v0

    const/16 v0, 0x1b

    aput-object v26, v13, v0

    const/16 v0, 0x1c

    aput-object v25, v13, v0

    const/16 v0, 0x1d

    aput-object v24, v13, v0

    const/16 v0, 0x1e

    aput-object v23, v13, v0

    const/16 v0, 0x1f

    aput-object v22, v13, v0

    const/16 v0, 0x20

    aput-object v21, v13, v0

    const/16 v0, 0x21

    aput-object v20, v13, v0

    const/16 v0, 0x22

    aput-object v19, v13, v0

    const/16 v0, 0x23

    aput-object v18, v13, v0

    const/16 v0, 0x24

    aput-object v17, v13, v0

    const/16 v0, 0x25

    aput-object v16, v13, v0

    const/16 v0, 0x26

    aput-object v14, v13, v0

    sput-object v13, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;->c:[Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/base/SparkTracingKey;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/base/SparkTracingKey;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;->c:[Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    return-object v0
.end method


# virtual methods
.method public final key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;->a:Ljava/lang/String;

    return-object v0
.end method
