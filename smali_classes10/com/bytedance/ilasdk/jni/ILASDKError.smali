.class public final enum Lcom/bytedance/ilasdk/jni/ILASDKError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/jni/ILASDKError$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ilasdk/jni/ILASDKError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAndroidLoadSoFailed:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAndroidScanNullPtr:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAndroidSearchNullPtr:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAssetIdsEmpty:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAssetParamInvalid:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAssetTypeUnsupport:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAudioScanAlgorithmError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAudioScanCreateError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAAudioScanExtraError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILACBAudioScanStop:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILACBScanStop:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILADBDeleteFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILADBExecuteFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILADBInsertFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILADBOpInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILADBOpenFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILADBUpdateFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAModelDownloadFailure:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAModelDownloadSuccess:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAModelDownloading:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAScanCVError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAScanCVInitError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAScanCancelError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAScanDecodeError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAScanExtraError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAScanRejectStatus:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILAScanStateError:Lcom/bytedance/ilasdk/jni/ILASDKError;

.field public static final enum kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v31, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const-string v2, "kILASucc"

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v31, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v30, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v3, -0x3e8

    const-string v2, "kILAScanStateError"

    const/4 v1, 0x1

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v3}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v30, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanStateError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v12, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3e9

    const-string v1, "kILAScanDecodeError"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanDecodeError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v11, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3ea

    const-string v1, "kILAScanCVError"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanCVError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v10, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3eb

    const-string v1, "kILAScanExtraError"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanExtraError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v9, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3ec

    const-string v1, "kILAAssetIdsEmpty"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAssetIdsEmpty:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v8, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3ed

    const-string v1, "kILAModelDownloading"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloading:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v7, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3ee

    const-string v1, "kILAModelDownloadSuccess"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloadSuccess:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v6, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3ef

    const-string v1, "kILAModelDownloadFailure"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloadFailure:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v5, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3f0

    const-string v1, "kILAModelInvalidate"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v4, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3f1

    const-string v1, "kILADBOpInvalidate"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILADBOpInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v3, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, -0x3f2

    const-string v1, "kILAAssetTypeUnsupport"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAssetTypeUnsupport:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v29, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, -0x3f3

    const-string v2, "kILAScanCVInitError"

    const/16 v1, 0xc

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v29, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanCVInitError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v28, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, -0x3f4

    const-string v2, "kILAScanRejectStatus"

    const/16 v1, 0xd

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v28, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanRejectStatus:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v27, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, -0x3f5

    const-string v2, "kILAScanCancelError"

    const/16 v1, 0xe

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v27, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanCancelError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v26, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, -0x3f6

    const-string v2, "kILAAssetParamInvalid"

    const/16 v1, 0xf

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAssetParamInvalid:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v25, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, -0x44c

    const-string v2, "kILADBDeleteFail"

    const/16 v1, 0x10

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILADBDeleteFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v24, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, -0x44d

    const-string v2, "kILADBOpenFail"

    const/16 v1, 0x11

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILADBOpenFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v23, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, -0x44e

    const-string v2, "kILADBUpdateFail"

    const/16 v1, 0x12

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILADBUpdateFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v22, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const-string v2, "kILADBInsertFail"

    const/16 v1, 0x13

    const/16 v13, -0x44f

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILADBInsertFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v21, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const-string v2, "kILADBExecuteFail"

    const/16 v1, 0x14

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILADBExecuteFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v20, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, 0x15

    const/16 v2, -0x4b0

    const-string v1, "kILACBScanStop"

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILACBScanStop:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v19, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, 0x16

    const/16 v2, -0x4b1

    const-string v1, "kILACBAudioScanStop"

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILACBAudioScanStop:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v18, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, 0x17

    const/16 v2, -0x514

    const-string v1, "kILAAudioScanCreateError"

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAudioScanCreateError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v17, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, 0x18

    const/16 v2, -0x515

    const-string v1, "kILAAudioScanAlgorithmError"

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAudioScanAlgorithmError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v16, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v13, 0x19

    const/16 v2, -0x516

    const-string v1, "kILAAudioScanExtraError"

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v16, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAudioScanExtraError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v14, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, 0x1a

    const/16 v1, 0x4e21

    const-string v0, "kILAAndroidLoadSoFailed"

    invoke-direct {v14, v0, v2, v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAndroidLoadSoFailed:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v13, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v0, 0x1b

    const/16 v2, 0x4e22

    const-string v1, "kILAAndroidScanNullPtr"

    move v0, v0

    invoke-direct {v13, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAndroidScanNullPtr:Lcom/bytedance/ilasdk/jni/ILASDKError;

    new-instance v15, Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v2, 0x1c

    const/16 v1, 0x4e23

    const-string v0, "kILAAndroidSearchNullPtr"

    move v2, v2

    move v1, v1

    move-object v0, v0

    invoke-direct {v15, v0, v2, v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAndroidSearchNullPtr:Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/16 v0, 0x1d

    new-array v1, v0, [Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/4 v0, 0x0

    aput-object v31, v1, v0

    const/4 v0, 0x1

    aput-object v30, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v29, v1, v0

    const/16 v0, 0xd

    aput-object v28, v1, v0

    const/16 v0, 0xe

    aput-object v27, v1, v0

    const/16 v0, 0xf

    aput-object v26, v1, v0

    const/16 v0, 0x10

    aput-object v25, v1, v0

    const/16 v0, 0x11

    aput-object v24, v1, v0

    const/16 v0, 0x12

    aput-object v23, v1, v0

    const/16 v0, 0x13

    aput-object v22, v1, v0

    const/16 v0, 0x14

    aput-object v21, v1, v0

    const/16 v0, 0x15

    aput-object v20, v1, v0

    const/16 v0, 0x16

    aput-object v19, v1, v0

    const/16 v0, 0x17

    aput-object v18, v1, v0

    const/16 v0, 0x18

    aput-object v17, v1, v0

    const/16 v0, 0x19

    aput-object v16, v1, v0

    const/16 v0, 0x1a

    aput-object v14, v1, v0

    const/16 v0, 0x1b

    aput-object v13, v1, v0

    const/16 v0, 0x1c

    aput-object v15, v1, v0

    sput-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->$VALUES:[Lcom/bytedance/ilasdk/jni/ILASDKError;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/bytedance/ilasdk/jni/ILASDKError$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ILASDKError$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ILASDKError$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ilasdk/jni/ILASDKError;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/ILASDKError;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue:I

    iput v0, p0, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ILASDKError$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ilasdk/jni/ILASDKError;
    .locals 5

    const-class v0, Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ilasdk/jni/ILASDKError;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ilasdk/jni/ILASDKError;
    .locals 1

    const-class v0, Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ILASDKError;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ilasdk/jni/ILASDKError;
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->$VALUES:[Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ilasdk/jni/ILASDKError;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue:I

    return v0
.end method
