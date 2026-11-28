.class public final enum Lcom/bytedance/ilasdk/jni/ModelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/jni/ModelType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ilasdk/jni/ModelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kAudioAED:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kAudioBeatTracking:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kAudioMetrics:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kC73:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kCCAIClipper:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kColorParse:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kDance:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kFaceQuality:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kFaceRecognize:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kGeneralOCR:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kLensAES:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kLensClarity:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kNodeHubC1500:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kNodeHubC3_300:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kNodeHubClip128:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kNodeHubRelation:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kSkeleton:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTAfterEffect:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTBodyDetectionLockon:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTC1Small:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTC3Cls:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTFSNewBaseJianying:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTFace:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTFaceAttributeAge:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTFaceAttributeExp:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTFaceAttributeExtra:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTFaceExtra:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTFaceVerify:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTFaceVerifyCV:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTLeader:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTPornClassifier:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTSim:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kTTSimClusting:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kVIDEO_CLS:Lcom/bytedance/ilasdk/jni/ModelType;

.field public static final enum kVLM:Lcom/bytedance/ilasdk/jni/ModelType;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    new-instance v37, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kNodeHubC3_300"

    const/4 v1, 0x0

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v37, Lcom/bytedance/ilasdk/jni/ModelType;->kNodeHubC3_300:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v36, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kNodeHubRelation"

    const/4 v1, 0x1

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v36, Lcom/bytedance/ilasdk/jni/ModelType;->kNodeHubRelation:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v12, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTLeader"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/ilasdk/jni/ModelType;->kTTLeader:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v11, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTFaceAttributeAge"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/ilasdk/jni/ModelType;->kTTFaceAttributeAge:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v10, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTFaceAttributeExp"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/ilasdk/jni/ModelType;->kTTFaceAttributeExp:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v9, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTFaceAttributeExtra"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/ilasdk/jni/ModelType;->kTTFaceAttributeExtra:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v8, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTFaceExtra"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/ilasdk/jni/ModelType;->kTTFaceExtra:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v7, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTFace"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/ilasdk/jni/ModelType;->kTTFace:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v6, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTFaceVerify"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/ilasdk/jni/ModelType;->kTTFaceVerify:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v5, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTPornClassifier"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/ilasdk/jni/ModelType;->kTTPornClassifier:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v4, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTSim"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/ilasdk/jni/ModelType;->kTTSim:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v3, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v1, "kTTAfterEffect"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v0}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ilasdk/jni/ModelType;->kTTAfterEffect:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v35, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kNodeHubClip128"

    const/16 v1, 0xc

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v35, Lcom/bytedance/ilasdk/jni/ModelType;->kNodeHubClip128:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v34, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kTTC3Cls"

    const/16 v1, 0xd

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v34, Lcom/bytedance/ilasdk/jni/ModelType;->kTTC3Cls:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v33, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kVIDEO_CLS"

    const/16 v1, 0xe

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v33, Lcom/bytedance/ilasdk/jni/ModelType;->kVIDEO_CLS:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v32, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kTTC1Small"

    const/16 v1, 0xf

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v32, Lcom/bytedance/ilasdk/jni/ModelType;->kTTC1Small:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v31, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kTTFaceVerifyCV"

    const/16 v1, 0x10

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v31, Lcom/bytedance/ilasdk/jni/ModelType;->kTTFaceVerifyCV:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v30, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kGeneralOCR"

    const/16 v1, 0x11

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v30, Lcom/bytedance/ilasdk/jni/ModelType;->kGeneralOCR:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v29, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kDance"

    const/16 v1, 0x12

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v29, Lcom/bytedance/ilasdk/jni/ModelType;->kDance:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v28, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kSkeleton"

    const/16 v1, 0x13

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v28, Lcom/bytedance/ilasdk/jni/ModelType;->kSkeleton:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v27, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kColorParse"

    const/16 v1, 0x14

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v27, Lcom/bytedance/ilasdk/jni/ModelType;->kColorParse:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v26, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kC73"

    const/16 v1, 0x15

    const/16 v13, 0x16

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/bytedance/ilasdk/jni/ModelType;->kC73:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v25, Lcom/bytedance/ilasdk/jni/ModelType;

    const-string v2, "kFaceQuality"

    const/16 v1, 0x17

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v13, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/bytedance/ilasdk/jni/ModelType;->kFaceQuality:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v24, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x17

    const/16 v2, 0x18

    const-string v1, "kFaceRecognize"

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/bytedance/ilasdk/jni/ModelType;->kFaceRecognize:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v23, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x18

    const/16 v2, 0x19

    const-string v1, "kLensAES"

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/bytedance/ilasdk/jni/ModelType;->kLensAES:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v22, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x19

    const/16 v2, 0x1a

    const-string v1, "kLensClarity"

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/bytedance/ilasdk/jni/ModelType;->kLensClarity:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v21, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x1a

    const/16 v2, 0x1b

    const-string v1, "kTTSimClusting"

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/bytedance/ilasdk/jni/ModelType;->kTTSimClusting:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v20, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x1b

    const/16 v2, 0x1c

    const-string v1, "kTTFSNewBaseJianying"

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/bytedance/ilasdk/jni/ModelType;->kTTFSNewBaseJianying:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v19, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x1c

    const/16 v2, 0x1d

    const-string v1, "kTTBodyDetectionLockon"

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/bytedance/ilasdk/jni/ModelType;->kTTBodyDetectionLockon:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v18, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x1d

    const/16 v2, 0x1e

    const-string v1, "kCCAIClipper"

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/bytedance/ilasdk/jni/ModelType;->kCCAIClipper:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v17, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x1e

    const/16 v2, 0x1f

    const-string v1, "kNodeHubC1500"

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/bytedance/ilasdk/jni/ModelType;->kNodeHubC1500:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v16, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v13, 0x1f

    const/16 v2, 0x20

    const-string v1, "kVLM"

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v16, Lcom/bytedance/ilasdk/jni/ModelType;->kVLM:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v14, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v2, 0x20

    const/16 v1, 0x64

    const-string v0, "kAudioMetrics"

    invoke-direct {v14, v0, v2, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/ilasdk/jni/ModelType;->kAudioMetrics:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v13, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v0, 0x21

    const/16 v2, 0x65

    const-string v1, "kAudioBeatTracking"

    move v0, v0

    invoke-direct {v13, v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/ilasdk/jni/ModelType;->kAudioBeatTracking:Lcom/bytedance/ilasdk/jni/ModelType;

    new-instance v15, Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v2, 0x22

    const/16 v1, 0x66

    const-string v0, "kAudioAED"

    move v2, v2

    move v1, v1

    move-object v0, v0

    invoke-direct {v15, v0, v2, v1}, Lcom/bytedance/ilasdk/jni/ModelType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/ilasdk/jni/ModelType;->kAudioAED:Lcom/bytedance/ilasdk/jni/ModelType;

    const/16 v0, 0x23

    new-array v1, v0, [Lcom/bytedance/ilasdk/jni/ModelType;

    const/4 v0, 0x0

    aput-object v37, v1, v0

    const/4 v0, 0x1

    aput-object v36, v1, v0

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

    aput-object v35, v1, v0

    const/16 v0, 0xd

    aput-object v34, v1, v0

    const/16 v0, 0xe

    aput-object v33, v1, v0

    const/16 v0, 0xf

    aput-object v32, v1, v0

    const/16 v0, 0x10

    aput-object v31, v1, v0

    const/16 v0, 0x11

    aput-object v30, v1, v0

    const/16 v0, 0x12

    aput-object v29, v1, v0

    const/16 v0, 0x13

    aput-object v28, v1, v0

    const/16 v0, 0x14

    aput-object v27, v1, v0

    const/16 v0, 0x15

    aput-object v26, v1, v0

    const/16 v0, 0x16

    aput-object v25, v1, v0

    const/16 v0, 0x17

    aput-object v24, v1, v0

    const/16 v0, 0x18

    aput-object v23, v1, v0

    const/16 v0, 0x19

    aput-object v22, v1, v0

    const/16 v0, 0x1a

    aput-object v21, v1, v0

    const/16 v0, 0x1b

    aput-object v20, v1, v0

    const/16 v0, 0x1c

    aput-object v19, v1, v0

    const/16 v0, 0x1d

    aput-object v18, v1, v0

    const/16 v0, 0x1e

    aput-object v17, v1, v0

    const/16 v0, 0x1f

    aput-object v16, v1, v0

    const/16 v0, 0x20

    aput-object v14, v1, v0

    const/16 v0, 0x21

    aput-object v13, v1, v0

    const/16 v0, 0x22

    aput-object v15, v1, v0

    sput-object v1, Lcom/bytedance/ilasdk/jni/ModelType;->$VALUES:[Lcom/bytedance/ilasdk/jni/ModelType;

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

    sget v1, Lcom/bytedance/ilasdk/jni/ModelType$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ModelType$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue:I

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

    iput p3, p0, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ModelType$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ilasdk/jni/ModelType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/ModelType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue:I

    iput v0, p0, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ModelType$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ilasdk/jni/ModelType;
    .locals 5

    const-class v0, Lcom/bytedance/ilasdk/jni/ModelType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ilasdk/jni/ModelType;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue:I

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

    const-class v0, Lcom/bytedance/ilasdk/jni/ModelType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ilasdk/jni/ModelType;
    .locals 1

    const-class v0, Lcom/bytedance/ilasdk/jni/ModelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ModelType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ilasdk/jni/ModelType;
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/jni/ModelType;->$VALUES:[Lcom/bytedance/ilasdk/jni/ModelType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ilasdk/jni/ModelType;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue:I

    return v0
.end method
