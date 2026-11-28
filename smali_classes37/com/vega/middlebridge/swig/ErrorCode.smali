.class public final enum Lcom/vega/middlebridge/swig/ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ErrorCode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/ErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    new-instance v12, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_Cancel"

    const/4 v3, 0x0

    const/4 v0, -0x2

    invoke-direct {v12, v1, v3, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v2, "kError_Unknow"

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_OK"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v3}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v2, "kError_vesdk"

    const/4 v1, 0x3

    const v0, -0x186a0

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_effect"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_network"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_server"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_network_response_empty"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_getAVStreamInfo"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_upload"

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v1, "kError_lokidownload"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v13, "kError_filedownload"

    const/16 v0, 0xb

    invoke-direct {v1, v13, v0}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v41, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_loki_file_empty"

    const/16 v13, 0xc

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v40, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_getImageInfo"

    const/16 v13, 0xd

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v39, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_draft_is_null"

    const/16 v13, 0xe

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v38, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_segment_is_null"

    const/16 v13, 0xf

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v37, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_segment_data_is_null"

    const/16 v13, 0x10

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v36, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_segment_settings_is_error"

    const/16 v13, 0x11

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v35, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v15, "kError_compile_start_fails"

    const/16 v14, 0x12

    const v13, -0x30d40

    move-object/from16 v0, v35

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v34, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_algorithm_is_null"

    const/16 v13, 0x13

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v33, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_algInfo_type_error"

    const/16 v13, 0x14

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v32, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_muxer_create_error"

    const/16 v13, 0x15

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v31, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_inputparam_error"

    const/16 v13, 0x16

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v30, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_crypto_key_store_error"

    const/16 v13, 0x17

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v29, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_algorithm_config_path"

    const/16 v13, 0x18

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v28, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_source_file_empty"

    const/16 v13, 0x19

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v27, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_source_file_not_exists"

    const/16 v13, 0x1a

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_source_metadata"

    const/16 v13, 0x1b

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_source_metadata_type_error"

    const/16 v13, 0x1c

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_target_metadata"

    const/16 v13, 0x1d

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_target_crypto_error"

    const/16 v13, 0x1e

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_target_rename_error"

    const/16 v13, 0x1f

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_target_copy_error"

    const/16 v13, 0x20

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_target_create_error"

    const/16 v13, 0x21

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/vega/middlebridge/swig/ErrorCode;

    const v15, -0x493e1

    const-string v14, "kError_frame_interpolation_error"

    const/16 v13, 0x22

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/vega/middlebridge/swig/ErrorCode;

    const v15, -0x4baf1

    const-string v14, "kError_gameplay_error_start"

    const/16 v13, 0x23

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_gameplay_alg_fails"

    const/16 v13, 0x24

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/middlebridge/swig/ErrorCode;

    const-string v14, "kError_gameplay_body_parse_error"

    const/16 v13, 0x25

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/vega/middlebridge/swig/ErrorCode;

    const v15, -0x4e201

    const-string v13, "kError_stable_error_disable"

    const/16 v0, 0x26

    invoke-direct {v14, v13, v0, v15}, Lcom/vega/middlebridge/swig/ErrorCode;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x27

    new-array v13, v0, [Lcom/vega/middlebridge/swig/ErrorCode;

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

    sput-object v13, Lcom/vega/middlebridge/swig/ErrorCode;->a:[Lcom/vega/middlebridge/swig/ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ErrorCode;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/ErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/ErrorCode;->a:[Lcom/vega/middlebridge/swig/ErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/ErrorCode;

    return-object v0
.end method
