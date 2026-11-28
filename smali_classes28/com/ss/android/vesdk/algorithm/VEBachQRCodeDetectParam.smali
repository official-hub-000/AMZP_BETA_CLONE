.class public Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;
.super Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    }
.end annotation


# instance fields
.field public bottom:F

.field public detectFrameRate:I

.field public enableZoomBehavior:Z

.field public left:F

.field public maxFactorToFrameHeight:F

.field public maxZoomFactor:F

.field public needZoomFactorToFrameHeight:F

.field public noQrCodeTimeOut:I

.field public percent:F

.field public right:F

.field public threshold:F

.field public top:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->detectFrameRate:I

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->threshold:F

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->noQrCodeTimeOut:I

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->needZoomFactorToFrameHeight:F

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->maxFactorToFrameHeight:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->enableZoomBehavior:Z

    const v0, 0x3e74bc6a    # 0.239f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->top:F

    const v0, 0x3f1df3b6    # 0.617f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->bottom:F

    const v0, 0x3e27ef9e    # 0.164f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->left:F

    const v0, 0x3f560419    # 0.836f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->right:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->percent:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->maxZoomFactor:F

    const-string v0, "qrCodeDetect"

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->setAlgorithmName(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->setAlgorithmType(I)V

    return-void
.end method


# virtual methods
.method public buildConfig()V
    .locals 1

    const-string v0, "{\n    \"version\": \"1.0\",\n    \"mode\": 2,\n    \"nodes\": [\n        {\n            \"name\": \"input_0\",\n            \"type\": \"blit\"\n        },\n        {\n            \"name\": \"ImageTransform\",\n            \"type\": \"nh_image_transform\",\n            \"config\":   {\n                \"keyMaps\":  {\n                    \"intParam\": {\n                        \"data_convert_rtype\":    3,\n                        \"cvt_color_code\":    1,\n                        \"side_mode\": 3,\n                        \"side_model_len\": 192,\n                        \"max_stride\": 32\n                    },\n                    \"floatParam\":   {\n                        \"data_convert_alpha\": 1,\n                        \"data_convert_beta\":    -128\n                    },\n                    \"stringParam\":  {\n                        \"transforms\":    \"side_mode_resize:cvt_color:data_convert\"\n                    }\n                }\n            }\n        },\n        {\n            \"name\": \"ToTensor\",\n            \"type\": \"nh_convert_to_tensor\",\n            \"config\":   {\n                \"keyMaps\":  {\n                    \"intParam\": {\n                    },\n                    \"floatParam\":   {\n                    },\n                    \"stringParam\":  {\n                    }\n                }\n            }\n        },\n        {\n            \"name\": \"Inference\",\n            \"type\": \"nh_inference\",\n            \"config\":   {\n                \"keyMaps\":  {\n                    \"intParam\": {\n                        \"num_thread\":    1,\n                        \"forward_type\":    0\n                    },\n                    \"floatParam\":   {\n                    },\n                    \"stringParam\":  {\n                        \"model_name\": \"tt_qrcode_det_nhapi_nas50\",\n                        \"output_names\": \"bbox_head.fcos_reg_all.0:bbox_head.fcos_reg_all.1:bbox_head.fcos_reg_all.2:bbox_head.fcos_cls_all.0:bbox_head.fcos_cls_all.1:bbox_head.fcos_cls_all.2:bbox_head.fcos_centerness_all.0:bbox_head.fcos_centerness_all.1:bbox_head.fcos_centerness_all.2\"\n                    }\n                }\n            }\n        },\n        {\n            \"name\": \"NHObjectDetectionPostProcess\",\n            \"type\": \"nh_object_detection_post_process\",\n            \"config\": {\n                \"keymaps\": {\n                    \"stringParam\": {\n                        \"m_anchorBaseSizes\": \"8,16,32\",\n                        \"m_baseSize\": \"8,16,32\",\n                        \"m_minSizes\": \"4,8,16\",\n                        \"m_strides\": \"8,16,32\",\n                        \"m_means\": \"0,0,0,0\",\n                        \"m_stds\": \"1,1,1,1\",\n                        \"m_scaleVec\": \"1:1:1\",\n                        \"m_ratioVec\": \"1:1:1\",\n                        \"m_bboxPredLayerNames\": \"bbox_head.fcos_reg_all.0,bbox_head.fcos_reg_all.1,bbox_head.fcos_reg_all.2\",\n                        \"m_clsScoreLayerNames\": \"bbox_head.fcos_cls_all.0,bbox_head.fcos_cls_all.1,bbox_head.fcos_cls_all.2\",\n                        \"m_centernessLayerNames\": \"bbox_head.fcos_centerness_all.0,bbox_head.fcos_centerness_all.1,bbox_head.fcos_centerness_all.2\"\n                    },\n                    \"intParam\": {\n                    \"m_nmsPreTopn\": 1000,\n                    \"m_nmsPostTopn\": 200,\n                    \"m_bits\": 16,\n                    \"m_detModelType\": 2,\n                    \"m_useCenterness\": 1\n                    },\n                    \"floatParam\": {\n                    \"m_nmsThresh\": 0.1,\n                    \"m_probThresh\": 0.1\n                    }\n                }\n            }\n        }\n    ],\n    \"links\": [\n        {\n            \"fromNode\": \"input_0\",\n            \"fromIndex\": 0,\n            \"toNode\": \"ImageTransform\",\n            \"toIndex\": 0\n        },\n        {\n            \"fromNode\": \"ImageTransform\",\n            \"fromIndex\": 0,\n            \"toNode\": \"ToTensor\",\n            \"toIndex\": 0\n        },\n        {\n            \"fromNode\": \"ToTensor\",\n            \"fromIndex\": 0,\n            \"toNode\": \"Inference\",\n            \"toIndex\": 0\n        },\n        {\n            \"fromNode\": \"Inference\",\n            \"fromIndex\": 0,\n            \"toNode\": \"NHObjectDetectionPostProcess\",\n            \"toIndex\": 0\n        },\n        {\n            \"fromNode\": \"input_0\",\n            \"fromIndex\": 0,\n            \"toNode\": \"NHObjectDetectionPostProcess\",\n            \"toIndex\": 1\n        },\n        {\n            \"fromNode\": \"ImageTransform\",\n            \"fromIndex\": 0,\n            \"toNode\": \"NHObjectDetectionPostProcess\",\n            \"toIndex\": 2\n        }\n    ]\n}"

    iput-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->algorithmConfig:Ljava/lang/String;

    return-void
.end method
