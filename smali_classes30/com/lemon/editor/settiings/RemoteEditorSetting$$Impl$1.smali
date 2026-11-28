.class public Lcom/lemon/editor/settiings/RemoteEditorSetting$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/editor/settiings/RemoteEditorSetting$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/lemon/lv/config/ExportVideoConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/lemon/lv/config/ExportVideoConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportVideoConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/lv/config/ExportProgressOptimize;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/lemon/lv/config/ExportProgressOptimize;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportProgressOptimize;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/lv/config/ExportConfigByHWCodec;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/lemon/lv/config/ExportConfigByHWCodec;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportConfigByHWCodec;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/lemon/lv/config/TranscodingConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/lemon/lv/config/TranscodingConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TranscodingConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/lemon/lv/config/CategoryConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/lemon/lv/config/CategoryConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CategoryConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/lemon/lv/config/AIRecommendTemplateConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/lemon/lv/config/AIRecommendTemplateConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIRecommendTemplateConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/lemon/lv/config/AIRecommendImportTipsABTest;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/lemon/lv/config/AIRecommendImportTipsABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIRecommendImportTipsABTest;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/lemon/lv/config/MattingConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/lemon/lv/config/MattingConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MattingConfig;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/lemon/lv/config/ExportMidVideoActivityDialogAbTestConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/lemon/lv/config/ExportMidVideoActivityDialogAbTestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportMidVideoActivityDialogAbTestConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/lemon/lv/config/SearchMaterialTypeABTest;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/lemon/lv/config/SearchMaterialTypeABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/SearchMaterialTypeABTest;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/lemon/lv/config/T2VWatermarkConfig;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/lemon/lv/config/T2VWatermarkConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/T2VWatermarkConfig;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/lemon/lv/config/SearchPanelEntranceConfig;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/lemon/lv/config/SearchPanelEntranceConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SearchPanelEntranceConfig;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/lemon/lv/config/SearchFontAndTextABTest;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/lemon/lv/config/SearchFontAndTextABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/SearchFontAndTextABTest;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/lemon/lv/config/SearchFontAndTextSugABTest;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/lemon/lv/config/SearchFontAndTextSugABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/SearchFontAndTextSugABTest;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/lemon/lv/config/StickerPanelUgcEntranceABTest;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/lemon/lv/config/StickerPanelUgcEntranceABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/StickerPanelUgcEntranceABTest;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/lemon/lv/config/TextTemplateUgcEntranceABTest;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/lemon/lv/config/TextTemplateUgcEntranceABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextTemplateUgcEntranceABTest;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/vega/recorderservice/setting/RecorderOptimizationABTest;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/vega/recorderservice/setting/RecorderOptimizationABTest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecorderOptimizationABTest;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/vega/recorderservice/setting/RecorderProfileOptimizationABTest;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/vega/recorderservice/setting/RecorderProfileOptimizationABTest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecorderProfileOptimizationABTest;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/recorderservice/setting/RecorderCameraTakePictureTimeOptimizationABTest;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/recorderservice/setting/RecorderCameraTakePictureTimeOptimizationABTest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecorderCameraTakePictureTimeOptimizationABTest;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/recorderservice/setting/RecordEnableCameraCloseAsyncConfig;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/recorderservice/setting/RecordEnableCameraCloseAsyncConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecordEnableCameraCloseAsyncConfig;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/lemon/lv/config/QualityLogAndReportConfig;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/lemon/lv/config/QualityLogAndReportConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/QualityLogAndReportConfig;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/lemon/lv/config/CoverOptConfig;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/lemon/lv/config/CoverOptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CoverOptConfig;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/lemon/lv/config/AutoCaptionsConfig;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/lemon/lv/config/AutoCaptionsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AutoCaptionsConfig;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/lemon/lv/config/AutoLyricsConfig;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/lemon/lv/config/AutoLyricsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AutoLyricsConfig;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/lemon/lv/config/CaptionRecognitionConfig;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/lemon/lv/config/CaptionRecognitionConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CaptionRecognitionConfig;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/lemon/export/ExportShareSwitchConfig;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/lemon/export/ExportShareSwitchConfig;

    invoke-direct {v0}, Lcom/lemon/export/ExportShareSwitchConfig;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/lemon/export/ExportBottomBannerConfig;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/lemon/export/ExportBottomBannerConfig;

    invoke-direct {v0}, Lcom/lemon/export/ExportBottomBannerConfig;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Lcom/lemon/export/ExportPageTips;

    if-ne p1, v0, :cond_1f

    new-instance v0, Lcom/lemon/export/ExportPageTips;

    invoke-direct {v0}, Lcom/lemon/export/ExportPageTips;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Lcom/lemon/export/ContributionActivityConfig;

    if-ne p1, v0, :cond_20

    new-instance v0, Lcom/lemon/export/ContributionActivityConfig;

    invoke-direct {v0}, Lcom/lemon/export/ContributionActivityConfig;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Lcom/lemon/export/ExportXiGuaActivityDialogContentConfig;

    if-ne p1, v0, :cond_21

    new-instance v0, Lcom/lemon/export/ExportXiGuaActivityDialogContentConfig;

    invoke-direct {v0}, Lcom/lemon/export/ExportXiGuaActivityDialogContentConfig;-><init>()V

    return-object v0

    :cond_21
    const-class v0, Lcom/lemon/export/ShareSyncXiGuaABConfig;

    if-ne p1, v0, :cond_22

    new-instance v0, Lcom/lemon/export/ShareSyncXiGuaABConfig;

    invoke-direct {v0}, Lcom/lemon/export/ShareSyncXiGuaABConfig;-><init>()V

    return-object v0

    :cond_22
    const-class v0, Lcom/lemon/export/BubbleConfig;

    if-ne p1, v0, :cond_23

    new-instance v0, Lcom/lemon/export/BubbleConfig;

    invoke-direct {v0}, Lcom/lemon/export/BubbleConfig;-><init>()V

    return-object v0

    :cond_23
    const-class v0, Lcom/lemon/export/ShareConfigEntity;

    if-ne p1, v0, :cond_24

    new-instance v0, Lcom/lemon/export/ShareConfigEntity;

    invoke-direct {v0}, Lcom/lemon/export/ShareConfigEntity;-><init>()V

    return-object v0

    :cond_24
    const-class v0, Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    if-ne p1, v0, :cond_25

    new-instance v0, Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DynamicLocaleDictConfig;-><init>()V

    return-object v0

    :cond_25
    const-class v0, Lcom/lemon/export/AwemeShareAnchorTool;

    if-ne p1, v0, :cond_26

    new-instance v0, Lcom/lemon/export/AwemeShareAnchorTool;

    invoke-direct {v0}, Lcom/lemon/export/AwemeShareAnchorTool;-><init>()V

    return-object v0

    :cond_26
    const-class v0, Lcom/vega/recorderservice/setting/LvRecordConfig;

    if-ne p1, v0, :cond_27

    new-instance v0, Lcom/vega/recorderservice/setting/LvRecordConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/LvRecordConfig;-><init>()V

    return-object v0

    :cond_27
    const-class v0, Lcom/vega/recorderservice/setting/LvCameraTypeConfig;

    if-ne p1, v0, :cond_28

    new-instance v0, Lcom/vega/recorderservice/setting/LvCameraTypeConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/LvCameraTypeConfig;-><init>()V

    return-object v0

    :cond_28
    const-class v0, Lcom/vega/recorderservice/setting/RecordEnableHighSpeedConfig;

    if-ne p1, v0, :cond_29

    new-instance v0, Lcom/vega/recorderservice/setting/RecordEnableHighSpeedConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecordEnableHighSpeedConfig;-><init>()V

    return-object v0

    :cond_29
    const-class v0, Lcom/vega/recorderservice/setting/RecordNewEffectAlgorithmAbConfig;

    if-ne p1, v0, :cond_2a

    new-instance v0, Lcom/vega/recorderservice/setting/RecordNewEffectAlgorithmAbConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecordNewEffectAlgorithmAbConfig;-><init>()V

    return-object v0

    :cond_2a
    const-class v0, Lcom/vega/operation/data/VECompileJsonConfig;

    if-ne p1, v0, :cond_2b

    new-instance v0, Lcom/vega/operation/data/VECompileJsonConfig;

    invoke-direct {v0}, Lcom/vega/operation/data/VECompileJsonConfig;-><init>()V

    return-object v0

    :cond_2b
    const-class v0, Lcom/vega/operation/data/EffectFeatureConfig;

    if-ne p1, v0, :cond_2c

    new-instance v0, Lcom/vega/operation/data/EffectFeatureConfig;

    invoke-direct {v0}, Lcom/vega/operation/data/EffectFeatureConfig;-><init>()V

    return-object v0

    :cond_2c
    const-class v0, Lcom/vega/operation/data/ABTestConfig;

    if-ne p1, v0, :cond_2d

    new-instance v0, Lcom/vega/operation/data/ABTestConfig;

    invoke-direct {v0}, Lcom/vega/operation/data/ABTestConfig;-><init>()V

    return-object v0

    :cond_2d
    const-class v0, Lcom/vega/operation/data/ImportTransCodeOptimize;

    if-ne p1, v0, :cond_2e

    new-instance v0, Lcom/vega/operation/data/ImportTransCodeOptimize;

    invoke-direct {v0}, Lcom/vega/operation/data/ImportTransCodeOptimize;-><init>()V

    return-object v0

    :cond_2e
    const-class v0, Lcom/vega/operation/data/VECompileJsonConfigForCutSame;

    if-ne p1, v0, :cond_2f

    new-instance v0, Lcom/vega/operation/data/VECompileJsonConfigForCutSame;

    invoke-direct {v0}, Lcom/vega/operation/data/VECompileJsonConfigForCutSame;-><init>()V

    return-object v0

    :cond_2f
    const-class v0, Lcom/vega/operation/data/EnableFragmentationTranscode;

    if-ne p1, v0, :cond_30

    new-instance v0, Lcom/vega/operation/data/EnableFragmentationTranscode;

    invoke-direct {v0}, Lcom/vega/operation/data/EnableFragmentationTranscode;-><init>()V

    return-object v0

    :cond_30
    const-class v0, Lcom/lemon/editor/settiings/EffectPlatformConfig;

    if-ne p1, v0, :cond_31

    new-instance v0, Lcom/lemon/editor/settiings/EffectPlatformConfig;

    invoke-direct {v0}, Lcom/lemon/editor/settiings/EffectPlatformConfig;-><init>()V

    return-object v0

    :cond_31
    const-class v0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    if-ne p1, v0, :cond_32

    new-instance v0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    invoke-direct {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;-><init>()V

    return-object v0

    :cond_32
    const-class v0, Lcom/lemon/lv/config/EditFakePreviewConfig;

    if-ne p1, v0, :cond_33

    new-instance v0, Lcom/lemon/lv/config/EditFakePreviewConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditFakePreviewConfig;-><init>()V

    return-object v0

    :cond_33
    const-class v0, Lcom/lemon/lv/config/WavePointRemoveConfig;

    if-ne p1, v0, :cond_34

    new-instance v0, Lcom/lemon/lv/config/WavePointRemoveConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/WavePointRemoveConfig;-><init>()V

    return-object v0

    :cond_34
    const-class v0, Lcom/lemon/lv/config/TrackMoveOptimizeConfig;

    if-ne p1, v0, :cond_35

    new-instance v0, Lcom/lemon/lv/config/TrackMoveOptimizeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TrackMoveOptimizeConfig;-><init>()V

    return-object v0

    :cond_35
    const-class v0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    if-ne p1, v0, :cond_36

    new-instance v0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;-><init>()V

    return-object v0

    :cond_36
    const-class v0, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    if-ne p1, v0, :cond_37

    new-instance v0, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;-><init>()V

    return-object v0

    :cond_37
    const-class v0, Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;

    if-ne p1, v0, :cond_38

    new-instance v0, Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;-><init>()V

    return-object v0

    :cond_38
    const-class v0, Lcom/vega/edit/base/operation/api/CutSamePreviewDowngradeConfig;

    if-ne p1, v0, :cond_39

    new-instance v0, Lcom/vega/edit/base/operation/api/CutSamePreviewDowngradeConfig;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/api/CutSamePreviewDowngradeConfig;-><init>()V

    return-object v0

    :cond_39
    const-class v0, Lcom/lemon/lv/config/SmartPackExp;

    if-ne p1, v0, :cond_3a

    new-instance v0, Lcom/lemon/lv/config/SmartPackExp;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartPackExp;-><init>()V

    return-object v0

    :cond_3a
    const-class v0, Lcom/lemon/lv/config/SmartBeautyEntranceAbTest;

    if-ne p1, v0, :cond_3b

    new-instance v0, Lcom/lemon/lv/config/SmartBeautyEntranceAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartBeautyEntranceAbTest;-><init>()V

    return-object v0

    :cond_3b
    const-class v0, Lcom/lemon/lv/config/FilePathNotAccessableConfig;

    if-ne p1, v0, :cond_3c

    new-instance v0, Lcom/lemon/lv/config/FilePathNotAccessableConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FilePathNotAccessableConfig;-><init>()V

    return-object v0

    :cond_3c
    const-class v0, Lcom/lemon/lv/config/AndroidAgreementUrlConfig;

    if-ne p1, v0, :cond_3d

    new-instance v0, Lcom/lemon/lv/config/AndroidAgreementUrlConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AndroidAgreementUrlConfig;-><init>()V

    return-object v0

    :cond_3d
    const-class v0, Lcom/lemon/lv/config/VEReMuxConfig;

    if-ne p1, v0, :cond_3e

    new-instance v0, Lcom/lemon/lv/config/VEReMuxConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VEReMuxConfig;-><init>()V

    return-object v0

    :cond_3e
    const-class v0, Lcom/lemon/lv/config/NewVEHardWareConfig;

    if-ne p1, v0, :cond_3f

    new-instance v0, Lcom/lemon/lv/config/NewVEHardWareConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/NewVEHardWareConfig;-><init>()V

    return-object v0

    :cond_3f
    const-class v0, Lcom/lemon/export/ExportCheckConfigAbtest;

    if-ne p1, v0, :cond_40

    new-instance v0, Lcom/lemon/export/ExportCheckConfigAbtest;

    invoke-direct {v0}, Lcom/lemon/export/ExportCheckConfigAbtest;-><init>()V

    return-object v0

    :cond_40
    const-class v0, Lcom/lemon/export/ExportCheckConfigFps;

    if-ne p1, v0, :cond_41

    new-instance v0, Lcom/lemon/export/ExportCheckConfigFps;

    invoke-direct {v0}, Lcom/lemon/export/ExportCheckConfigFps;-><init>()V

    return-object v0

    :cond_41
    const-class v0, Lcom/lemon/lv/config/EditPanelVarHeightAB;

    if-ne p1, v0, :cond_42

    new-instance v0, Lcom/lemon/lv/config/EditPanelVarHeightAB;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditPanelVarHeightAB;-><init>()V

    return-object v0

    :cond_42
    const-class v0, Lcom/lemon/lv/config/CustomizeMattingConfig;

    if-ne p1, v0, :cond_43

    new-instance v0, Lcom/lemon/lv/config/CustomizeMattingConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CustomizeMattingConfig;-><init>()V

    return-object v0

    :cond_43
    const-class v0, Lcom/lemon/lv/config/DeviceLevel;

    if-ne p1, v0, :cond_44

    new-instance v0, Lcom/lemon/lv/config/DeviceLevel;

    invoke-direct {v0}, Lcom/lemon/lv/config/DeviceLevel;-><init>()V

    return-object v0

    :cond_44
    const-class v0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    if-ne p1, v0, :cond_45

    new-instance v0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;-><init>()V

    return-object v0

    :cond_45
    const-class v0, Lcom/lemon/lv/config/FunctionGuideConfig;

    if-ne p1, v0, :cond_46

    new-instance v0, Lcom/lemon/lv/config/FunctionGuideConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FunctionGuideConfig;-><init>()V

    return-object v0

    :cond_46
    const-class v0, Lcom/lemon/lv/config/AIEntranceForReview;

    if-ne p1, v0, :cond_47

    new-instance v0, Lcom/lemon/lv/config/AIEntranceForReview;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIEntranceForReview;-><init>()V

    return-object v0

    :cond_47
    const-class v0, Lcom/lemon/lv/config/H5SchemaConfig;

    if-ne p1, v0, :cond_48

    new-instance v0, Lcom/lemon/lv/config/H5SchemaConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/H5SchemaConfig;-><init>()V

    return-object v0

    :cond_48
    const-class v0, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;

    if-ne p1, v0, :cond_49

    new-instance v0, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;

    invoke-direct {v0}, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;-><init>()V

    return-object v0

    :cond_49
    const-class v0, Lcom/lemon/lv/config/LoudnessUnifyABConfig;

    if-ne p1, v0, :cond_4a

    new-instance v0, Lcom/lemon/lv/config/LoudnessUnifyABConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LoudnessUnifyABConfig;-><init>()V

    return-object v0

    :cond_4a
    const-class v0, Lcom/lemon/cloud/CloudPollFrequency;

    if-ne p1, v0, :cond_4b

    new-instance v0, Lcom/lemon/cloud/CloudPollFrequency;

    invoke-direct {v0}, Lcom/lemon/cloud/CloudPollFrequency;-><init>()V

    return-object v0

    :cond_4b
    const-class v0, Lcom/lemon/cloud/CloudEncryptSwitch;

    if-ne p1, v0, :cond_4c

    new-instance v0, Lcom/lemon/cloud/CloudEncryptSwitch;

    invoke-direct {v0}, Lcom/lemon/cloud/CloudEncryptSwitch;-><init>()V

    return-object v0

    :cond_4c
    const-class v0, Lcom/lemon/cloud/CloudGroupConfig;

    if-ne p1, v0, :cond_4d

    new-instance v0, Lcom/lemon/cloud/CloudGroupConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/CloudGroupConfig;-><init>()V

    return-object v0

    :cond_4d
    const-class v0, Lcom/vega/recorderservice/setting/RecordSameCameraFacingABTest;

    if-ne p1, v0, :cond_4e

    new-instance v0, Lcom/vega/recorderservice/setting/RecordSameCameraFacingABTest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecordSameCameraFacingABTest;-><init>()V

    return-object v0

    :cond_4e
    const-class v0, Lcom/lemon/lv/config/AnchorConfig;

    if-ne p1, v0, :cond_4f

    new-instance v0, Lcom/lemon/lv/config/AnchorConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AnchorConfig;-><init>()V

    return-object v0

    :cond_4f
    const-class v0, Lcom/lemon/lv/config/RetouchToolAnchorConfig;

    if-ne p1, v0, :cond_50

    new-instance v0, Lcom/lemon/lv/config/RetouchToolAnchorConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/RetouchToolAnchorConfig;-><init>()V

    return-object v0

    :cond_50
    const-class v0, Lcom/lemon/lv/config/MusicIdFixConfig;

    if-ne p1, v0, :cond_51

    new-instance v0, Lcom/lemon/lv/config/MusicIdFixConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MusicIdFixConfig;-><init>()V

    return-object v0

    :cond_51
    const-class v0, Lcom/lemon/lv/config/AnchorExtraConfig;

    if-ne p1, v0, :cond_52

    new-instance v0, Lcom/lemon/lv/config/AnchorExtraConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AnchorExtraConfig;-><init>()V

    return-object v0

    :cond_52
    const-class v0, Lcom/lemon/lv/config/MusicCheckConfig;

    if-ne p1, v0, :cond_53

    new-instance v0, Lcom/lemon/lv/config/MusicCheckConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MusicCheckConfig;-><init>()V

    return-object v0

    :cond_53
    const-class v0, Lcom/lemon/lv/config/FreeUnlockTemplateConfig;

    if-ne p1, v0, :cond_54

    new-instance v0, Lcom/lemon/lv/config/FreeUnlockTemplateConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FreeUnlockTemplateConfig;-><init>()V

    return-object v0

    :cond_54
    const-class v0, Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;

    if-ne p1, v0, :cond_55

    new-instance v0, Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;-><init>()V

    return-object v0

    :cond_55
    const-class v0, Lcom/lemon/lv/config/AnchorDialogABConfig;

    if-ne p1, v0, :cond_56

    new-instance v0, Lcom/lemon/lv/config/AnchorDialogABConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AnchorDialogABConfig;-><init>()V

    return-object v0

    :cond_56
    const-class v0, Lcom/lemon/lv/config/VEReportAbConfig;

    if-ne p1, v0, :cond_57

    new-instance v0, Lcom/lemon/lv/config/VEReportAbConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VEReportAbConfig;-><init>()V

    return-object v0

    :cond_57
    const-class v0, Lcom/lemon/lv/config/VEInitSettingOptimizeAB;

    if-ne p1, v0, :cond_58

    new-instance v0, Lcom/lemon/lv/config/VEInitSettingOptimizeAB;

    invoke-direct {v0}, Lcom/lemon/lv/config/VEInitSettingOptimizeAB;-><init>()V

    return-object v0

    :cond_58
    const-class v0, Lcom/lemon/lv/config/MotionBlurExportConfig;

    if-ne p1, v0, :cond_59

    new-instance v0, Lcom/lemon/lv/config/MotionBlurExportConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MotionBlurExportConfig;-><init>()V

    return-object v0

    :cond_59
    const-class v0, Lcom/lemon/lv/config/LimitFunctionConfig;

    if-ne p1, v0, :cond_5a

    new-instance v0, Lcom/lemon/lv/config/LimitFunctionConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LimitFunctionConfig;-><init>()V

    return-object v0

    :cond_5a
    const-class v0, Lcom/lemon/lv/config/SubtitlePanelConfig;

    if-ne p1, v0, :cond_5b

    new-instance v0, Lcom/lemon/lv/config/SubtitlePanelConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitlePanelConfig;-><init>()V

    return-object v0

    :cond_5b
    const-class v0, Lcom/lemon/lv/config/SubtitleKeywordsAb;

    if-ne p1, v0, :cond_5c

    new-instance v0, Lcom/lemon/lv/config/SubtitleKeywordsAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitleKeywordsAb;-><init>()V

    return-object v0

    :cond_5c
    const-class v0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;

    if-ne p1, v0, :cond_5d

    new-instance v0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitleKeywordsConfig;-><init>()V

    return-object v0

    :cond_5d
    const-class v0, Lcom/lemon/lv/config/SubtitleHighLightConfig;

    if-ne p1, v0, :cond_5e

    new-instance v0, Lcom/lemon/lv/config/SubtitleHighLightConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitleHighLightConfig;-><init>()V

    return-object v0

    :cond_5e
    const-class v0, Lcom/lemon/lv/config/AppSettingConfig;

    if-ne p1, v0, :cond_5f

    new-instance v0, Lcom/lemon/lv/config/AppSettingConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AppSettingConfig;-><init>()V

    return-object v0

    :cond_5f
    const-class v0, Lcom/lemon/lv/config/DarkWaterMarkConfig;

    if-ne p1, v0, :cond_60

    new-instance v0, Lcom/lemon/lv/config/DarkWaterMarkConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DarkWaterMarkConfig;-><init>()V

    return-object v0

    :cond_60
    const-class v0, Lcom/lemon/lv/config/DynamicTimelineHeightConfig;

    if-ne p1, v0, :cond_61

    new-instance v0, Lcom/lemon/lv/config/DynamicTimelineHeightConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DynamicTimelineHeightConfig;-><init>()V

    return-object v0

    :cond_61
    const-class v0, Lcom/lemon/lv/config/FreeRenderIndexConfig;

    if-ne p1, v0, :cond_62

    new-instance v0, Lcom/lemon/lv/config/FreeRenderIndexConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FreeRenderIndexConfig;-><init>()V

    return-object v0

    :cond_62
    const-class v0, Lcom/lemon/lv/config/GlobalApplyConfig;

    if-ne p1, v0, :cond_63

    new-instance v0, Lcom/lemon/lv/config/GlobalApplyConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/GlobalApplyConfig;-><init>()V

    return-object v0

    :cond_63
    const-class v0, Lcom/lemon/lv/config/SearchPanelConfig;

    if-ne p1, v0, :cond_64

    new-instance v0, Lcom/lemon/lv/config/SearchPanelConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SearchPanelConfig;-><init>()V

    return-object v0

    :cond_64
    const-class v0, Lcom/lemon/lv/config/ExportGifConfig;

    if-ne p1, v0, :cond_65

    new-instance v0, Lcom/lemon/lv/config/ExportGifConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportGifConfig;-><init>()V

    return-object v0

    :cond_65
    const-class v0, Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;

    if-ne p1, v0, :cond_66

    new-instance v0, Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;-><init>()V

    return-object v0

    :cond_66
    const-class v0, Lcom/lemon/lv/config/ExportOptimizeConfig;

    if-ne p1, v0, :cond_67

    new-instance v0, Lcom/lemon/lv/config/ExportOptimizeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportOptimizeConfig;-><init>()V

    return-object v0

    :cond_67
    const-class v0, Lcom/lemon/lv/config/ExportResolutionOptimizeAB;

    if-ne p1, v0, :cond_68

    new-instance v0, Lcom/lemon/lv/config/ExportResolutionOptimizeAB;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportResolutionOptimizeAB;-><init>()V

    return-object v0

    :cond_68
    const-class v0, Lcom/lemon/lv/config/ExportErrorCodeFixConfig;

    if-ne p1, v0, :cond_69

    new-instance v0, Lcom/lemon/lv/config/ExportErrorCodeFixConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportErrorCodeFixConfig;-><init>()V

    return-object v0

    :cond_69
    const-class v0, Lcom/lemon/lv/config/TextTemplateANROptV1Config;

    if-ne p1, v0, :cond_6a

    new-instance v0, Lcom/lemon/lv/config/TextTemplateANROptV1Config;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextTemplateANROptV1Config;-><init>()V

    return-object v0

    :cond_6a
    const-class v0, Lcom/lemon/lv/config/AdmakerOptMainEditorConfig;

    if-ne p1, v0, :cond_6b

    new-instance v0, Lcom/lemon/lv/config/AdmakerOptMainEditorConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerOptMainEditorConfig;-><init>()V

    return-object v0

    :cond_6b
    const-class v0, Lcom/lemon/lv/config/AdmakerSmartScriptConfig;

    if-ne p1, v0, :cond_6c

    new-instance v0, Lcom/lemon/lv/config/AdmakerSmartScriptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerSmartScriptConfig;-><init>()V

    return-object v0

    :cond_6c
    const-class v0, Lcom/lemon/lv/config/AdmakerVoiceoverOptimize;

    if-ne p1, v0, :cond_6d

    new-instance v0, Lcom/lemon/lv/config/AdmakerVoiceoverOptimize;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverOptimize;-><init>()V

    return-object v0

    :cond_6d
    const-class v0, Lcom/lemon/lv/config/AdmakerImageTextMatching;

    if-ne p1, v0, :cond_6e

    new-instance v0, Lcom/lemon/lv/config/AdmakerImageTextMatching;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerImageTextMatching;-><init>()V

    return-object v0

    :cond_6e
    const-class v0, Lcom/lemon/lv/config/AdmakerSmartPictureMapping;

    if-ne p1, v0, :cond_6f

    new-instance v0, Lcom/lemon/lv/config/AdmakerSmartPictureMapping;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerSmartPictureMapping;-><init>()V

    return-object v0

    :cond_6f
    const-class v0, Lcom/lemon/lv/config/AdmakerGenerateVideoOptimize;

    if-ne p1, v0, :cond_70

    new-instance v0, Lcom/lemon/lv/config/AdmakerGenerateVideoOptimize;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerGenerateVideoOptimize;-><init>()V

    return-object v0

    :cond_70
    const-class v0, Lcom/lemon/lv/config/TextTemplateCategorySortAbtest;

    if-ne p1, v0, :cond_71

    new-instance v0, Lcom/lemon/lv/config/TextTemplateCategorySortAbtest;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextTemplateCategorySortAbtest;-><init>()V

    return-object v0

    :cond_71
    const-class v0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    if-ne p1, v0, :cond_72

    new-instance v0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;-><init>()V

    return-object v0

    :cond_72
    const-class v0, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;

    if-ne p1, v0, :cond_73

    new-instance v0, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;-><init>()V

    return-object v0

    :cond_73
    const-class v0, Lcom/lemon/lv/config/ForbiddenFeatureConfig;

    if-ne p1, v0, :cond_74

    new-instance v0, Lcom/lemon/lv/config/ForbiddenFeatureConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ForbiddenFeatureConfig;-><init>()V

    return-object v0

    :cond_74
    const-class v0, Lcom/lemon/lv/config/EditActivitySplitScreenConfig;

    if-ne p1, v0, :cond_75

    new-instance v0, Lcom/lemon/lv/config/EditActivitySplitScreenConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditActivitySplitScreenConfig;-><init>()V

    return-object v0

    :cond_75
    const-class v0, Lcom/lemon/lv/config/WatermarkTrailerConfig;

    if-ne p1, v0, :cond_76

    new-instance v0, Lcom/lemon/lv/config/WatermarkTrailerConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/WatermarkTrailerConfig;-><init>()V

    return-object v0

    :cond_76
    const-class v0, Lcom/lemon/lv/config/KeyframeGroupConfig;

    if-ne p1, v0, :cond_77

    new-instance v0, Lcom/lemon/lv/config/KeyframeGroupConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/KeyframeGroupConfig;-><init>()V

    return-object v0

    :cond_77
    const-class v0, Lcom/lemon/lv/config/KeyframeConfig;

    if-ne p1, v0, :cond_78

    new-instance v0, Lcom/lemon/lv/config/KeyframeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/KeyframeConfig;-><init>()V

    return-object v0

    :cond_78
    const-class v0, Lcom/lemon/lv/config/LyraAbTestConfig;

    if-ne p1, v0, :cond_79

    new-instance v0, Lcom/lemon/lv/config/LyraAbTestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LyraAbTestConfig;-><init>()V

    return-object v0

    :cond_79
    const-class v0, Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;

    if-ne p1, v0, :cond_7a

    new-instance v0, Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;-><init>()V

    return-object v0

    :cond_7a
    const-class v0, Lcom/lemon/lv/config/LyraOomOptimizeConfig;

    if-ne p1, v0, :cond_7b

    new-instance v0, Lcom/lemon/lv/config/LyraOomOptimizeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LyraOomOptimizeConfig;-><init>()V

    return-object v0

    :cond_7b
    const-class v0, Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;

    if-ne p1, v0, :cond_7c

    new-instance v0, Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;-><init>()V

    return-object v0

    :cond_7c
    const-class v0, Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;

    if-ne p1, v0, :cond_7d

    new-instance v0, Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;-><init>()V

    return-object v0

    :cond_7d
    const-class v0, Lcom/lemon/lv/config/LyraMonitorAbTestConfig;

    if-ne p1, v0, :cond_7e

    new-instance v0, Lcom/lemon/lv/config/LyraMonitorAbTestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LyraMonitorAbTestConfig;-><init>()V

    return-object v0

    :cond_7e
    const-class v0, Lcom/lemon/lv/config/LyraFetchResByPanelConfig;

    if-ne p1, v0, :cond_7f

    new-instance v0, Lcom/lemon/lv/config/LyraFetchResByPanelConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LyraFetchResByPanelConfig;-><init>()V

    return-object v0

    :cond_7f
    const-class v0, Lcom/lemon/lv/config/MaterialPanelOptConfig;

    if-ne p1, v0, :cond_80

    new-instance v0, Lcom/lemon/lv/config/MaterialPanelOptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialPanelOptConfig;-><init>()V

    return-object v0

    :cond_80
    const-class v0, Lcom/lemon/lv/config/PanelOptimizationConfig;

    if-ne p1, v0, :cond_81

    new-instance v0, Lcom/lemon/lv/config/PanelOptimizationConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/PanelOptimizationConfig;-><init>()V

    return-object v0

    :cond_81
    const-class v0, Lcom/lemon/lv/config/CCRetouchTemplateConfig;

    if-ne p1, v0, :cond_82

    new-instance v0, Lcom/lemon/lv/config/CCRetouchTemplateConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCRetouchTemplateConfig;-><init>()V

    return-object v0

    :cond_82
    const-class v0, Lcom/lemon/export/ExportPageBottomBanner;

    if-ne p1, v0, :cond_83

    new-instance v0, Lcom/lemon/export/ExportPageBottomBanner;

    invoke-direct {v0}, Lcom/lemon/export/ExportPageBottomBanner;-><init>()V

    return-object v0

    :cond_83
    const-class v0, Lcom/lemon/export/ExportPageBottomBannerAB;

    if-ne p1, v0, :cond_84

    new-instance v0, Lcom/lemon/export/ExportPageBottomBannerAB;

    invoke-direct {v0}, Lcom/lemon/export/ExportPageBottomBannerAB;-><init>()V

    return-object v0

    :cond_84
    const-class v0, Lcom/lemon/export/ExportPageActivityDialogConfig;

    if-ne p1, v0, :cond_85

    new-instance v0, Lcom/lemon/export/ExportPageActivityDialogConfig;

    invoke-direct {v0}, Lcom/lemon/export/ExportPageActivityDialogConfig;-><init>()V

    return-object v0

    :cond_85
    const-class v0, Lcom/lemon/export/DiversionPCAB;

    if-ne p1, v0, :cond_86

    new-instance v0, Lcom/lemon/export/DiversionPCAB;

    invoke-direct {v0}, Lcom/lemon/export/DiversionPCAB;-><init>()V

    return-object v0

    :cond_86
    const-class v0, Lcom/vega/recorderservice/setting/DynamicRecordResolutionAbtest;

    if-ne p1, v0, :cond_87

    new-instance v0, Lcom/vega/recorderservice/setting/DynamicRecordResolutionAbtest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/DynamicRecordResolutionAbtest;-><init>()V

    return-object v0

    :cond_87
    const-class v0, Lcom/vega/recorderservice/setting/RenderThreadSelfDriveConfigAbTest;

    if-ne p1, v0, :cond_88

    new-instance v0, Lcom/vega/recorderservice/setting/RenderThreadSelfDriveConfigAbTest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RenderThreadSelfDriveConfigAbTest;-><init>()V

    return-object v0

    :cond_88
    const-class v0, Lcom/vega/recorderservice/setting/RecordAsyncFrameWorkAbTest;

    if-ne p1, v0, :cond_89

    new-instance v0, Lcom/vega/recorderservice/setting/RecordAsyncFrameWorkAbTest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecordAsyncFrameWorkAbTest;-><init>()V

    return-object v0

    :cond_89
    const-class v0, Lcom/vega/recorderservice/setting/RecordPlayAVSyncOptAbTest;

    if-ne p1, v0, :cond_8a

    new-instance v0, Lcom/vega/recorderservice/setting/RecordPlayAVSyncOptAbTest;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/RecordPlayAVSyncOptAbTest;-><init>()V

    return-object v0

    :cond_8a
    const-class v0, Lcom/vega/recorderservice/setting/CameraShootCommonConfig;

    if-ne p1, v0, :cond_8b

    new-instance v0, Lcom/vega/recorderservice/setting/CameraShootCommonConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/CameraShootCommonConfig;-><init>()V

    return-object v0

    :cond_8b
    const-class v0, Lcom/lemon/lv/config/AiPaintingConfig;

    if-ne p1, v0, :cond_8c

    new-instance v0, Lcom/lemon/lv/config/AiPaintingConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiPaintingConfig;-><init>()V

    return-object v0

    :cond_8c
    const-class v0, Lcom/lemon/lv/config/EditorExceptionFeedbackConfig;

    if-ne p1, v0, :cond_8d

    new-instance v0, Lcom/lemon/lv/config/EditorExceptionFeedbackConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditorExceptionFeedbackConfig;-><init>()V

    return-object v0

    :cond_8d
    const-class v0, Lcom/lemon/lv/config/TrailerAbTestConfig;

    if-ne p1, v0, :cond_8e

    new-instance v0, Lcom/lemon/lv/config/TrailerAbTestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TrailerAbTestConfig;-><init>()V

    return-object v0

    :cond_8e
    const-class v0, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    if-ne p1, v0, :cond_8f

    new-instance v0, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;-><init>()V

    return-object v0

    :cond_8f
    const-class v0, Lcom/lemon/lv/config/HypicIconEntranceTitleConfig;

    if-ne p1, v0, :cond_90

    new-instance v0, Lcom/lemon/lv/config/HypicIconEntranceTitleConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/HypicIconEntranceTitleConfig;-><init>()V

    return-object v0

    :cond_90
    const-class v0, Lcom/lemon/lv/config/OpenHypicReplaceImageDockDeeplinkAb;

    if-ne p1, v0, :cond_91

    new-instance v0, Lcom/lemon/lv/config/OpenHypicReplaceImageDockDeeplinkAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageDockDeeplinkAb;-><init>()V

    return-object v0

    :cond_91
    const-class v0, Lcom/lemon/lv/config/VideoEditorExportBitrateConfig;

    if-ne p1, v0, :cond_92

    new-instance v0, Lcom/lemon/lv/config/VideoEditorExportBitrateConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VideoEditorExportBitrateConfig;-><init>()V

    return-object v0

    :cond_92
    const-class v0, Lcom/lemon/lv/config/VideoEditorExportBitrateAb;

    if-ne p1, v0, :cond_93

    new-instance v0, Lcom/lemon/lv/config/VideoEditorExportBitrateAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/VideoEditorExportBitrateAb;-><init>()V

    return-object v0

    :cond_93
    const-class v0, Lcom/lemon/lv/config/TextGlowTabEnabled;

    if-ne p1, v0, :cond_94

    new-instance v0, Lcom/lemon/lv/config/TextGlowTabEnabled;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextGlowTabEnabled;-><init>()V

    return-object v0

    :cond_94
    const-class v0, Lcom/lemon/lv/config/ObjectLockedAdjustFit;

    if-ne p1, v0, :cond_95

    new-instance v0, Lcom/lemon/lv/config/ObjectLockedAdjustFit;

    invoke-direct {v0}, Lcom/lemon/lv/config/ObjectLockedAdjustFit;-><init>()V

    return-object v0

    :cond_95
    const-class v0, Lcom/lemon/lv/config/ReverseOptimizedAb;

    if-ne p1, v0, :cond_96

    new-instance v0, Lcom/lemon/lv/config/ReverseOptimizedAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/ReverseOptimizedAb;-><init>()V

    return-object v0

    :cond_96
    const-class v0, Lcom/lemon/lv/config/FigureOptimizeFaceRecognition;

    if-ne p1, v0, :cond_97

    new-instance v0, Lcom/lemon/lv/config/FigureOptimizeFaceRecognition;

    invoke-direct {v0}, Lcom/lemon/lv/config/FigureOptimizeFaceRecognition;-><init>()V

    return-object v0

    :cond_97
    const-class v0, Lcom/lemon/lv/config/LVBusinessFilterSwitchAb;

    if-ne p1, v0, :cond_98

    new-instance v0, Lcom/lemon/lv/config/LVBusinessFilterSwitchAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/LVBusinessFilterSwitchAb;-><init>()V

    return-object v0

    :cond_98
    const-class v0, Lcom/lemon/lv/config/AdScriptToToolsConfig;

    if-ne p1, v0, :cond_99

    new-instance v0, Lcom/lemon/lv/config/AdScriptToToolsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdScriptToToolsConfig;-><init>()V

    return-object v0

    :cond_99
    const-class v0, Lcom/lemon/lv/config/AdScriptLanguageToneConfig;

    if-ne p1, v0, :cond_9a

    new-instance v0, Lcom/lemon/lv/config/AdScriptLanguageToneConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdScriptLanguageToneConfig;-><init>()V

    return-object v0

    :cond_9a
    const-class v0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;

    if-ne p1, v0, :cond_9b

    new-instance v0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;-><init>()V

    return-object v0

    :cond_9b
    const-class v0, Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;

    if-ne p1, v0, :cond_9c

    new-instance v0, Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;-><init>()V

    return-object v0

    :cond_9c
    const-class v0, Lcom/lemon/lv/config/QualityEnhanceConfig;

    if-ne p1, v0, :cond_9d

    new-instance v0, Lcom/lemon/lv/config/QualityEnhanceConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/QualityEnhanceConfig;-><init>()V

    return-object v0

    :cond_9d
    const-class v0, Lcom/lemon/lv/config/BusinessVideoRecognitionSdkConfig;

    if-ne p1, v0, :cond_9e

    new-instance v0, Lcom/lemon/lv/config/BusinessVideoRecognitionSdkConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/BusinessVideoRecognitionSdkConfig;-><init>()V

    return-object v0

    :cond_9e
    const-class v0, Lcom/lemon/lv/config/CheckTTMusicConfig;

    if-ne p1, v0, :cond_9f

    new-instance v0, Lcom/lemon/lv/config/CheckTTMusicConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CheckTTMusicConfig;-><init>()V

    return-object v0

    :cond_9f
    const-class v0, Lcom/lemon/lv/config/CheckTTMusicCountConfig;

    if-ne p1, v0, :cond_a0

    new-instance v0, Lcom/lemon/lv/config/CheckTTMusicCountConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CheckTTMusicCountConfig;-><init>()V

    return-object v0

    :cond_a0
    const-class v0, Lcom/lemon/lv/config/BertTokenizerConfig;

    if-ne p1, v0, :cond_a1

    new-instance v0, Lcom/lemon/lv/config/BertTokenizerConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/BertTokenizerConfig;-><init>()V

    return-object v0

    :cond_a1
    const-class v0, Lcom/lemon/lv/config/RetouchSystemFontEffectIdList;

    if-ne p1, v0, :cond_a2

    new-instance v0, Lcom/lemon/lv/config/RetouchSystemFontEffectIdList;

    invoke-direct {v0}, Lcom/lemon/lv/config/RetouchSystemFontEffectIdList;-><init>()V

    return-object v0

    :cond_a2
    const-class v0, Lcom/lemon/lv/config/AIgcWaterMaskConfig;

    if-ne p1, v0, :cond_a3

    new-instance v0, Lcom/lemon/lv/config/AIgcWaterMaskConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIgcWaterMaskConfig;-><init>()V

    return-object v0

    :cond_a3
    const-class v0, Lcom/lemon/lv/config/EditOnPcTipsConfig;

    if-ne p1, v0, :cond_a4

    new-instance v0, Lcom/lemon/lv/config/EditOnPcTipsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditOnPcTipsConfig;-><init>()V

    return-object v0

    :cond_a4
    const-class v0, Lcom/lemon/lv/config/AIWriterConfig;

    if-ne p1, v0, :cond_a5

    new-instance v0, Lcom/lemon/lv/config/AIWriterConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIWriterConfig;-><init>()V

    return-object v0

    :cond_a5
    const-class v0, Lcom/lemon/lv/config/AICloneToneConfig;

    if-ne p1, v0, :cond_a6

    new-instance v0, Lcom/lemon/lv/config/AICloneToneConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AICloneToneConfig;-><init>()V

    return-object v0

    :cond_a6
    const-class v0, Lcom/lemon/lv/config/AICloneToneConfigV2;

    if-ne p1, v0, :cond_a7

    new-instance v0, Lcom/lemon/lv/config/AICloneToneConfigV2;

    invoke-direct {v0}, Lcom/lemon/lv/config/AICloneToneConfigV2;-><init>()V

    return-object v0

    :cond_a7
    const-class v0, Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;

    if-ne p1, v0, :cond_a8

    new-instance v0, Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;-><init>()V

    return-object v0

    :cond_a8
    const-class v0, Lcom/lemon/lv/config/DigitHumanPhotoCustomizeAbTest;

    if-ne p1, v0, :cond_a9

    new-instance v0, Lcom/lemon/lv/config/DigitHumanPhotoCustomizeAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/DigitHumanPhotoCustomizeAbTest;-><init>()V

    return-object v0

    :cond_a9
    const-class v0, Lcom/lemon/lv/config/PhotoDigitalHumanConfig;

    if-ne p1, v0, :cond_aa

    new-instance v0, Lcom/lemon/lv/config/PhotoDigitalHumanConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/PhotoDigitalHumanConfig;-><init>()V

    return-object v0

    :cond_aa
    const-class v0, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    if-ne p1, v0, :cond_ab

    new-instance v0, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    invoke-direct {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;-><init>()V

    return-object v0

    :cond_ab
    const-class v0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    if-ne p1, v0, :cond_ac

    new-instance v0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;-><init>()V

    return-object v0

    :cond_ac
    const-class v0, Lcom/lemon/lv/config/TextColorStyle;

    if-ne p1, v0, :cond_ad

    new-instance v0, Lcom/lemon/lv/config/TextColorStyle;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextColorStyle;-><init>()V

    return-object v0

    :cond_ad
    const-class v0, Lcom/lemon/lv/config/IMEntranceConfig;

    if-ne p1, v0, :cond_ae

    new-instance v0, Lcom/lemon/lv/config/IMEntranceConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/IMEntranceConfig;-><init>()V

    return-object v0

    :cond_ae
    const-class v0, Lcom/lemon/lv/config/TextColorStyleConfig;

    if-ne p1, v0, :cond_af

    new-instance v0, Lcom/lemon/lv/config/TextColorStyleConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextColorStyleConfig;-><init>()V

    return-object v0

    :cond_af
    const-class v0, Lcom/lemon/lv/config/AIWriterFreeConfig;

    if-ne p1, v0, :cond_b0

    new-instance v0, Lcom/lemon/lv/config/AIWriterFreeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIWriterFreeConfig;-><init>()V

    return-object v0

    :cond_b0
    const-class v0, Lcom/lemon/lv/config/AiWriterFeedbackABTest;

    if-ne p1, v0, :cond_b1

    new-instance v0, Lcom/lemon/lv/config/AiWriterFeedbackABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiWriterFeedbackABTest;-><init>()V

    return-object v0

    :cond_b1
    const-class v0, Lcom/lemon/lv/config/DigitalHumanLaunchOptimizingConfig;

    if-ne p1, v0, :cond_b2

    new-instance v0, Lcom/lemon/lv/config/DigitalHumanLaunchOptimizingConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DigitalHumanLaunchOptimizingConfig;-><init>()V

    return-object v0

    :cond_b2
    const-class v0, Lcom/lemon/lv/config/DigitalHumanCreditsToggle;

    if-ne p1, v0, :cond_b3

    new-instance v0, Lcom/lemon/lv/config/DigitalHumanCreditsToggle;

    invoke-direct {v0}, Lcom/lemon/lv/config/DigitalHumanCreditsToggle;-><init>()V

    return-object v0

    :cond_b3
    const-class v0, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    if-ne p1, v0, :cond_b4

    new-instance v0, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;-><init>()V

    return-object v0

    :cond_b4
    const-class v0, Lcom/lemon/lv/config/VocalSeparationDuration;

    if-ne p1, v0, :cond_b5

    new-instance v0, Lcom/lemon/lv/config/VocalSeparationDuration;

    invoke-direct {v0}, Lcom/lemon/lv/config/VocalSeparationDuration;-><init>()V

    return-object v0

    :cond_b5
    const-class v0, Lcom/lemon/lv/config/VocalSeparationConfig;

    if-ne p1, v0, :cond_b6

    new-instance v0, Lcom/lemon/lv/config/VocalSeparationConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VocalSeparationConfig;-><init>()V

    return-object v0

    :cond_b6
    const-class v0, Lcom/lemon/lv/config/LvStableTrimOpt;

    if-ne p1, v0, :cond_b7

    new-instance v0, Lcom/lemon/lv/config/LvStableTrimOpt;

    invoke-direct {v0}, Lcom/lemon/lv/config/LvStableTrimOpt;-><init>()V

    return-object v0

    :cond_b7
    const-class v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    if-ne p1, v0, :cond_b8

    new-instance v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;-><init>()V

    return-object v0

    :cond_b8
    const-class v0, Lcom/lemon/lv/config/TextAccessStaticApiConfig;

    if-ne p1, v0, :cond_b9

    new-instance v0, Lcom/lemon/lv/config/TextAccessStaticApiConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextAccessStaticApiConfig;-><init>()V

    return-object v0

    :cond_b9
    const-class v0, Lcom/lemon/export/ExportCancelDialogConfig;

    if-ne p1, v0, :cond_ba

    new-instance v0, Lcom/lemon/export/ExportCancelDialogConfig;

    invoke-direct {v0}, Lcom/lemon/export/ExportCancelDialogConfig;-><init>()V

    return-object v0

    :cond_ba
    const-class v0, Lcom/lemon/lv/config/TemplateEditABTest;

    if-ne p1, v0, :cond_bb

    new-instance v0, Lcom/lemon/lv/config/TemplateEditABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateEditABTest;-><init>()V

    return-object v0

    :cond_bb
    const-class v0, Lcom/lemon/lv/config/TemplateSearchWordConfig;

    if-ne p1, v0, :cond_bc

    new-instance v0, Lcom/lemon/lv/config/TemplateSearchWordConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateSearchWordConfig;-><init>()V

    return-object v0

    :cond_bc
    const-class v0, Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;

    if-ne p1, v0, :cond_bd

    new-instance v0, Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;-><init>()V

    return-object v0

    :cond_bd
    const-class v0, Lcom/lemon/lv/config/TemplateEditABReverse;

    if-ne p1, v0, :cond_be

    new-instance v0, Lcom/lemon/lv/config/TemplateEditABReverse;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateEditABReverse;-><init>()V

    return-object v0

    :cond_be
    const-class v0, Lcom/lemon/lv/config/TemplateEditABReverseConfig;

    if-ne p1, v0, :cond_bf

    new-instance v0, Lcom/lemon/lv/config/TemplateEditABReverseConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateEditABReverseConfig;-><init>()V

    return-object v0

    :cond_bf
    const-class v0, Lcom/lemon/lv/config/VipExportCheckOptimizeConfig;

    if-ne p1, v0, :cond_c0

    new-instance v0, Lcom/lemon/lv/config/VipExportCheckOptimizeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VipExportCheckOptimizeConfig;-><init>()V

    return-object v0

    :cond_c0
    const-class v0, Lcom/lemon/lv/config/CaptionTextTemplateTabConfig;

    if-ne p1, v0, :cond_c1

    new-instance v0, Lcom/lemon/lv/config/CaptionTextTemplateTabConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CaptionTextTemplateTabConfig;-><init>()V

    return-object v0

    :cond_c1
    const-class v0, Lcom/lemon/lv/config/MaterialPanelRepairConfig;

    if-ne p1, v0, :cond_c2

    new-instance v0, Lcom/lemon/lv/config/MaterialPanelRepairConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialPanelRepairConfig;-><init>()V

    return-object v0

    :cond_c2
    const-class v0, Lcom/lemon/lv/config/TTAMShare;

    if-ne p1, v0, :cond_c3

    new-instance v0, Lcom/lemon/lv/config/TTAMShare;

    invoke-direct {v0}, Lcom/lemon/lv/config/TTAMShare;-><init>()V

    return-object v0

    :cond_c3
    const-class v0, Lcom/lemon/lv/config/CC4BCustomize;

    if-ne p1, v0, :cond_c4

    new-instance v0, Lcom/lemon/lv/config/CC4BCustomize;

    invoke-direct {v0}, Lcom/lemon/lv/config/CC4BCustomize;-><init>()V

    return-object v0

    :cond_c4
    const-class v0, Lcom/lemon/lv/config/CC4BAttachSurvey;

    if-ne p1, v0, :cond_c5

    new-instance v0, Lcom/lemon/lv/config/CC4BAttachSurvey;

    invoke-direct {v0}, Lcom/lemon/lv/config/CC4BAttachSurvey;-><init>()V

    return-object v0

    :cond_c5
    const-class v0, Lcom/lemon/lv/config/CC4BFeedbackConfig;

    if-ne p1, v0, :cond_c6

    new-instance v0, Lcom/lemon/lv/config/CC4BFeedbackConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CC4BFeedbackConfig;-><init>()V

    return-object v0

    :cond_c6
    const-class v0, Lcom/lemon/lv/config/CreatorPromoteConfig;

    if-ne p1, v0, :cond_c7

    new-instance v0, Lcom/lemon/lv/config/CreatorPromoteConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CreatorPromoteConfig;-><init>()V

    return-object v0

    :cond_c7
    const-class v0, Lcom/lemon/lv/config/Lvv2vEnable;

    if-ne p1, v0, :cond_c8

    new-instance v0, Lcom/lemon/lv/config/Lvv2vEnable;

    invoke-direct {v0}, Lcom/lemon/lv/config/Lvv2vEnable;-><init>()V

    return-object v0

    :cond_c8
    const-class v0, Lcom/vega/config/EnableAbTestConfig;

    if-ne p1, v0, :cond_c9

    new-instance v0, Lcom/vega/config/EnableAbTestConfig;

    invoke-direct {v0}, Lcom/vega/config/EnableAbTestConfig;-><init>()V

    return-object v0

    :cond_c9
    const-class v0, Lcom/vega/config/EnableAbTestConfig;

    if-ne p1, v0, :cond_ca

    new-instance v0, Lcom/vega/config/EnableAbTestConfig;

    invoke-direct {v0}, Lcom/vega/config/EnableAbTestConfig;-><init>()V

    return-object v0

    :cond_ca
    const-class v0, Lcom/lemon/lv/config/CCTTVForAnchorConfig;

    if-ne p1, v0, :cond_cb

    new-instance v0, Lcom/lemon/lv/config/CCTTVForAnchorConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCTTVForAnchorConfig;-><init>()V

    return-object v0

    :cond_cb
    const-class v0, Lcom/lemon/lv/config/ReviewShare;

    if-ne p1, v0, :cond_cc

    new-instance v0, Lcom/lemon/lv/config/ReviewShare;

    invoke-direct {v0}, Lcom/lemon/lv/config/ReviewShare;-><init>()V

    return-object v0

    :cond_cc
    const-class v0, Lcom/lemon/lv/config/SmartMotionMultiLanguage;

    if-ne p1, v0, :cond_cd

    new-instance v0, Lcom/lemon/lv/config/SmartMotionMultiLanguage;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;-><init>()V

    return-object v0

    :cond_cd
    const-class v0, Lcom/lemon/lv/config/SpeechToSongConfig;

    if-ne p1, v0, :cond_ce

    new-instance v0, Lcom/lemon/lv/config/SpeechToSongConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SpeechToSongConfig;-><init>()V

    return-object v0

    :cond_ce
    const-class v0, Lcom/lemon/lv/config/CCMaterialCheckExpiredConfig;

    if-ne p1, v0, :cond_cf

    new-instance v0, Lcom/lemon/lv/config/CCMaterialCheckExpiredConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCMaterialCheckExpiredConfig;-><init>()V

    return-object v0

    :cond_cf
    const-class v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    if-ne p1, v0, :cond_d0

    new-instance v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;-><init>()V

    return-object v0

    :cond_d0
    const-class v0, Lcom/lemon/lv/config/SmartCropEntranceAb;

    if-ne p1, v0, :cond_d1

    new-instance v0, Lcom/lemon/lv/config/SmartCropEntranceAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartCropEntranceAb;-><init>()V

    return-object v0

    :cond_d1
    const-class v0, Lcom/lemon/lv/config/ToolReverseABConfig;

    if-ne p1, v0, :cond_d2

    new-instance v0, Lcom/lemon/lv/config/ToolReverseABConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ToolReverseABConfig;-><init>()V

    return-object v0

    :cond_d2
    const-class v0, Lcom/lemon/lv/config/MaterialReverseABConfig;

    if-ne p1, v0, :cond_d3

    new-instance v0, Lcom/lemon/lv/config/MaterialReverseABConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialReverseABConfig;-><init>()V

    return-object v0

    :cond_d3
    const-class v0, Lcom/lemon/lv/config/GlobalReverseAllowListConfig;

    if-ne p1, v0, :cond_d4

    new-instance v0, Lcom/lemon/lv/config/GlobalReverseAllowListConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/GlobalReverseAllowListConfig;-><init>()V

    return-object v0

    :cond_d4
    const-class v0, Lcom/lemon/lv/config/ImproveBindTTAMConfig;

    if-ne p1, v0, :cond_d5

    new-instance v0, Lcom/lemon/lv/config/ImproveBindTTAMConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImproveBindTTAMConfig;-><init>()V

    return-object v0

    :cond_d5
    const-class v0, Lcom/lemon/lv/config/EditShowTTAMShare;

    if-ne p1, v0, :cond_d6

    new-instance v0, Lcom/lemon/lv/config/EditShowTTAMShare;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditShowTTAMShare;-><init>()V

    return-object v0

    :cond_d6
    const-class v0, Lcom/lemon/lv/config/ImproveBindTTAMFrequency;

    if-ne p1, v0, :cond_d7

    new-instance v0, Lcom/lemon/lv/config/ImproveBindTTAMFrequency;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImproveBindTTAMFrequency;-><init>()V

    return-object v0

    :cond_d7
    const-class v0, Lcom/lemon/lv/config/AdMMLEntranceConfig;

    if-ne p1, v0, :cond_d8

    new-instance v0, Lcom/lemon/lv/config/AdMMLEntranceConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdMMLEntranceConfig;-><init>()V

    return-object v0

    :cond_d8
    const-class v0, Lcom/lemon/lv/config/SmartAdPromptPageConfig;

    if-ne p1, v0, :cond_d9

    new-instance v0, Lcom/lemon/lv/config/SmartAdPromptPageConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartAdPromptPageConfig;-><init>()V

    return-object v0

    :cond_d9
    const-class v0, Lcom/lemon/lv/config/TTadsGenerateOptimizeConfig;

    if-ne p1, v0, :cond_da

    new-instance v0, Lcom/lemon/lv/config/TTadsGenerateOptimizeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TTadsGenerateOptimizeConfig;-><init>()V

    return-object v0

    :cond_da
    const-class v0, Lcom/lemon/lv/config/AdmakerFeedRecomTagConfig;

    if-ne p1, v0, :cond_db

    new-instance v0, Lcom/lemon/lv/config/AdmakerFeedRecomTagConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerFeedRecomTagConfig;-><init>()V

    return-object v0

    :cond_db
    const-class v0, Lcom/lemon/lv/config/AdScriptAccessAdmakerConfig;

    if-ne p1, v0, :cond_dc

    new-instance v0, Lcom/lemon/lv/config/AdScriptAccessAdmakerConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdScriptAccessAdmakerConfig;-><init>()V

    return-object v0

    :cond_dc
    const-class v0, Lcom/lemon/lv/config/AdScriptToScriptVideoConfig;

    if-ne p1, v0, :cond_dd

    new-instance v0, Lcom/lemon/lv/config/AdScriptToScriptVideoConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdScriptToScriptVideoConfig;-><init>()V

    return-object v0

    :cond_dd
    const-class v0, Lcom/lemon/lv/config/AdMakerPromptConfig;

    if-ne p1, v0, :cond_de

    new-instance v0, Lcom/lemon/lv/config/AdMakerPromptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdMakerPromptConfig;-><init>()V

    return-object v0

    :cond_de
    const-class v0, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    if-ne p1, v0, :cond_df

    new-instance v0, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;-><init>()V

    return-object v0

    :cond_df
    const-class v0, Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;

    if-ne p1, v0, :cond_e0

    new-instance v0, Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;-><init>()V

    return-object v0

    :cond_e0
    const-class v0, Lcom/lemon/lv/config/MainTrackLinkageToggleAbtest;

    if-ne p1, v0, :cond_e1

    new-instance v0, Lcom/lemon/lv/config/MainTrackLinkageToggleAbtest;

    invoke-direct {v0}, Lcom/lemon/lv/config/MainTrackLinkageToggleAbtest;-><init>()V

    return-object v0

    :cond_e1
    const-class v0, Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;

    if-ne p1, v0, :cond_e2

    new-instance v0, Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;-><init>()V

    return-object v0

    :cond_e2
    const-class v0, Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;

    if-ne p1, v0, :cond_e3

    new-instance v0, Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;-><init>()V

    return-object v0

    :cond_e3
    const-class v0, Lcom/vega/recorderservice/setting/FirstFrameOptForRecorderToEditor;

    if-ne p1, v0, :cond_e4

    new-instance v0, Lcom/vega/recorderservice/setting/FirstFrameOptForRecorderToEditor;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/FirstFrameOptForRecorderToEditor;-><init>()V

    return-object v0

    :cond_e4
    const-class v0, Lcom/lemon/lv/config/ComplementaryFrameAbtest;

    if-ne p1, v0, :cond_e5

    new-instance v0, Lcom/lemon/lv/config/ComplementaryFrameAbtest;

    invoke-direct {v0}, Lcom/lemon/lv/config/ComplementaryFrameAbtest;-><init>()V

    return-object v0

    :cond_e5
    const-class v0, Lcom/lemon/lv/config/AsyncTaskDBListenConfig;

    if-ne p1, v0, :cond_e6

    new-instance v0, Lcom/lemon/lv/config/AsyncTaskDBListenConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AsyncTaskDBListenConfig;-><init>()V

    return-object v0

    :cond_e6
    const-class v0, Lcom/lemon/lv/config/FigurePanelLoadOptimize;

    if-ne p1, v0, :cond_e7

    new-instance v0, Lcom/lemon/lv/config/FigurePanelLoadOptimize;

    invoke-direct {v0}, Lcom/lemon/lv/config/FigurePanelLoadOptimize;-><init>()V

    return-object v0

    :cond_e7
    const-class v0, Lcom/lemon/lv/config/SubtitleTemplateAb;

    if-ne p1, v0, :cond_e8

    new-instance v0, Lcom/lemon/lv/config/SubtitleTemplateAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitleTemplateAb;-><init>()V

    return-object v0

    :cond_e8
    const-class v0, Lcom/lemon/lv/config/MusicMaterialConfig;

    if-ne p1, v0, :cond_e9

    new-instance v0, Lcom/lemon/lv/config/MusicMaterialConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MusicMaterialConfig;-><init>()V

    return-object v0

    :cond_e9
    const-class v0, Lcom/lemon/lv/config/TextTemplateMaterialConfig;

    if-ne p1, v0, :cond_ea

    new-instance v0, Lcom/lemon/lv/config/TextTemplateMaterialConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextTemplateMaterialConfig;-><init>()V

    return-object v0

    :cond_ea
    const-class v0, Lcom/lemon/lv/config/FontAndToneMaterialConfig;

    if-ne p1, v0, :cond_eb

    new-instance v0, Lcom/lemon/lv/config/FontAndToneMaterialConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FontAndToneMaterialConfig;-><init>()V

    return-object v0

    :cond_eb
    const-class v0, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;

    if-ne p1, v0, :cond_ec

    new-instance v0, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;-><init>()V

    return-object v0

    :cond_ec
    const-class v0, Lcom/lemon/lv/config/TextClipEditConfig;

    if-ne p1, v0, :cond_ed

    new-instance v0, Lcom/lemon/lv/config/TextClipEditConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextClipEditConfig;-><init>()V

    return-object v0

    :cond_ed
    const-class v0, Lcom/lemon/lv/config/ExportTechnicalConfig;

    if-ne p1, v0, :cond_ee

    new-instance v0, Lcom/lemon/lv/config/ExportTechnicalConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportTechnicalConfig;-><init>()V

    return-object v0

    :cond_ee
    const-class v0, Lcom/vega/config/EnableAbTestConfig;

    if-ne p1, v0, :cond_ef

    new-instance v0, Lcom/vega/config/EnableAbTestConfig;

    invoke-direct {v0}, Lcom/vega/config/EnableAbTestConfig;-><init>()V

    return-object v0

    :cond_ef
    const-class v0, Lcom/lemon/lv/config/FreeTrialAbConfig;

    if-ne p1, v0, :cond_f0

    new-instance v0, Lcom/lemon/lv/config/FreeTrialAbConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FreeTrialAbConfig;-><init>()V

    return-object v0

    :cond_f0
    const-class v0, Lcom/lemon/lv/config/PcGuideBannerConfig;

    if-ne p1, v0, :cond_f1

    new-instance v0, Lcom/lemon/lv/config/PcGuideBannerConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;-><init>()V

    return-object v0

    :cond_f1
    const-class v0, Lcom/lemon/lv/config/MaterialUnderstandingConfig;

    if-ne p1, v0, :cond_f2

    new-instance v0, Lcom/lemon/lv/config/MaterialUnderstandingConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialUnderstandingConfig;-><init>()V

    return-object v0

    :cond_f2
    const-class v0, Lcom/lemon/lv/config/SmartClientConfig;

    if-ne p1, v0, :cond_f3

    new-instance v0, Lcom/lemon/lv/config/SmartClientConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartClientConfig;-><init>()V

    return-object v0

    :cond_f3
    const-class v0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    if-ne p1, v0, :cond_f4

    new-instance v0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DigitalHumanEditorConfig;-><init>()V

    return-object v0

    :cond_f4
    const-class v0, Lcom/lemon/lv/config/AdBusinessExportBannerConfig;

    if-ne p1, v0, :cond_f5

    new-instance v0, Lcom/lemon/lv/config/AdBusinessExportBannerConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdBusinessExportBannerConfig;-><init>()V

    return-object v0

    :cond_f5
    const-class v0, Lcom/lemon/lv/config/AdBusinessExportBannerSource;

    if-ne p1, v0, :cond_f6

    new-instance v0, Lcom/lemon/lv/config/AdBusinessExportBannerSource;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdBusinessExportBannerSource;-><init>()V

    return-object v0

    :cond_f6
    const-class v0, Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    if-ne p1, v0, :cond_f7

    new-instance v0, Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCWebCoverTemplateConfig;-><init>()V

    return-object v0

    :cond_f7
    const-class v0, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;

    if-ne p1, v0, :cond_f8

    new-instance v0, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;-><init>()V

    return-object v0

    :cond_f8
    const-class v0, Lcom/lemon/lv/config/TemplateCopyrightSwitchConfig;

    if-ne p1, v0, :cond_f9

    new-instance v0, Lcom/lemon/lv/config/TemplateCopyrightSwitchConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateCopyrightSwitchConfig;-><init>()V

    return-object v0

    :cond_f9
    const-class v0, Lcom/lemon/lv/config/TemplateCopyrightTypeConfig;

    if-ne p1, v0, :cond_fa

    new-instance v0, Lcom/lemon/lv/config/TemplateCopyrightTypeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateCopyrightTypeConfig;-><init>()V

    return-object v0

    :cond_fa
    const-class v0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    if-ne p1, v0, :cond_fb

    new-instance v0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;-><init>()V

    return-object v0

    :cond_fb
    const-class v0, Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    if-ne p1, v0, :cond_fc

    new-instance v0, Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiStickerEntranceAbTest;-><init>()V

    return-object v0

    :cond_fc
    const-class v0, Lcom/lemon/lv/config/AlgorithmCacheConfig;

    if-ne p1, v0, :cond_fd

    new-instance v0, Lcom/lemon/lv/config/AlgorithmCacheConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AlgorithmCacheConfig;-><init>()V

    return-object v0

    :cond_fd
    const-class v0, Lcom/lemon/lv/config/GetDraftJsonWithoutWatermarkAsyncConfig;

    if-ne p1, v0, :cond_fe

    new-instance v0, Lcom/lemon/lv/config/GetDraftJsonWithoutWatermarkAsyncConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/GetDraftJsonWithoutWatermarkAsyncConfig;-><init>()V

    return-object v0

    :cond_fe
    const-class v0, Lcom/lemon/lv/config/GetDraftJsonWithoutWatermarkAsyncConfigV2;

    if-ne p1, v0, :cond_ff

    new-instance v0, Lcom/lemon/lv/config/GetDraftJsonWithoutWatermarkAsyncConfigV2;

    invoke-direct {v0}, Lcom/lemon/lv/config/GetDraftJsonWithoutWatermarkAsyncConfigV2;-><init>()V

    return-object v0

    :cond_ff
    const-class v0, Lcom/lemon/lv/config/EnableLyraLagOptimizeV1;

    if-ne p1, v0, :cond_100

    new-instance v0, Lcom/lemon/lv/config/EnableLyraLagOptimizeV1;

    invoke-direct {v0}, Lcom/lemon/lv/config/EnableLyraLagOptimizeV1;-><init>()V

    return-object v0

    :cond_100
    const-class v0, Lcom/lemon/lv/config/AlgorithmCacheV2Config;

    if-ne p1, v0, :cond_101

    new-instance v0, Lcom/lemon/lv/config/AlgorithmCacheV2Config;

    invoke-direct {v0}, Lcom/lemon/lv/config/AlgorithmCacheV2Config;-><init>()V

    return-object v0

    :cond_101
    const-class v0, Lcom/lemon/lv/config/AlgorithmCacheV2MaxSourceDurationConfig;

    if-ne p1, v0, :cond_102

    new-instance v0, Lcom/lemon/lv/config/AlgorithmCacheV2MaxSourceDurationConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AlgorithmCacheV2MaxSourceDurationConfig;-><init>()V

    return-object v0

    :cond_102
    const-class v0, Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;

    if-ne p1, v0, :cond_103

    new-instance v0, Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;-><init>()V

    return-object v0

    :cond_103
    const-class v0, Lcom/lemon/export/HDRConfig;

    if-ne p1, v0, :cond_104

    new-instance v0, Lcom/lemon/export/HDRConfig;

    invoke-direct {v0}, Lcom/lemon/export/HDRConfig;-><init>()V

    return-object v0

    :cond_104
    const-class v0, Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;

    if-ne p1, v0, :cond_105

    new-instance v0, Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;-><init>()V

    return-object v0

    :cond_105
    const-class v0, Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;

    if-ne p1, v0, :cond_106

    new-instance v0, Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;-><init>()V

    return-object v0

    :cond_106
    const-class v0, Lcom/lemon/lv/config/AIHomeToolEntranceAbTest;

    if-ne p1, v0, :cond_107

    new-instance v0, Lcom/lemon/lv/config/AIHomeToolEntranceAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIHomeToolEntranceAbTest;-><init>()V

    return-object v0

    :cond_107
    const-class v0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;

    if-ne p1, v0, :cond_108

    new-instance v0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DraftRecentDeleteConfig;-><init>()V

    return-object v0

    :cond_108
    const-class v0, Lcom/lemon/lv/config/DraftFeedbackFaqConfig;

    if-ne p1, v0, :cond_109

    new-instance v0, Lcom/lemon/lv/config/DraftFeedbackFaqConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DraftFeedbackFaqConfig;-><init>()V

    return-object v0

    :cond_109
    const-class v0, Lcom/lemon/lv/config/VipFloatBarConfig;

    if-ne p1, v0, :cond_10a

    new-instance v0, Lcom/lemon/lv/config/VipFloatBarConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VipFloatBarConfig;-><init>()V

    return-object v0

    :cond_10a
    const-class v0, Lcom/lemon/lv/config/VipFloatBarAbTest;

    if-ne p1, v0, :cond_10b

    new-instance v0, Lcom/lemon/lv/config/VipFloatBarAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/VipFloatBarAbTest;-><init>()V

    return-object v0

    :cond_10b
    const-class v0, Lcom/lemon/lv/config/CloudBrandLimitConfig;

    if-ne p1, v0, :cond_10c

    new-instance v0, Lcom/lemon/lv/config/CloudBrandLimitConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CloudBrandLimitConfig;-><init>()V

    return-object v0

    :cond_10c
    const-class v0, Lcom/lemon/lv/config/CloudTemplateLimitConfig;

    if-ne p1, v0, :cond_10d

    new-instance v0, Lcom/lemon/lv/config/CloudTemplateLimitConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CloudTemplateLimitConfig;-><init>()V

    return-object v0

    :cond_10d
    const-class v0, Lcom/lemon/lv/config/DraftLoseTrackConfig;

    if-ne p1, v0, :cond_10e

    new-instance v0, Lcom/lemon/lv/config/DraftLoseTrackConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DraftLoseTrackConfig;-><init>()V

    return-object v0

    :cond_10e
    const-class v0, Lcom/lemon/lv/config/ExportReformPageEditConfig;

    if-ne p1, v0, :cond_10f

    new-instance v0, Lcom/lemon/lv/config/ExportReformPageEditConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportReformPageEditConfig;-><init>()V

    return-object v0

    :cond_10f
    const-class v0, Lcom/lemon/lv/config/CommercialCopyrightAB;

    if-ne p1, v0, :cond_110

    new-instance v0, Lcom/lemon/lv/config/CommercialCopyrightAB;

    invoke-direct {v0}, Lcom/lemon/lv/config/CommercialCopyrightAB;-><init>()V

    return-object v0

    :cond_110
    const-class v0, Lcom/lemon/lv/config/CommercialCopyrightABForMusic;

    if-ne p1, v0, :cond_111

    new-instance v0, Lcom/lemon/lv/config/CommercialCopyrightABForMusic;

    invoke-direct {v0}, Lcom/lemon/lv/config/CommercialCopyrightABForMusic;-><init>()V

    return-object v0

    :cond_111
    const-class v0, Lcom/lemon/lv/config/CommercialCopyrightSettingsForMusic;

    if-ne p1, v0, :cond_112

    new-instance v0, Lcom/lemon/lv/config/CommercialCopyrightSettingsForMusic;

    invoke-direct {v0}, Lcom/lemon/lv/config/CommercialCopyrightSettingsForMusic;-><init>()V

    return-object v0

    :cond_112
    const-class v0, Lcom/lemon/lv/config/CommercialCopyrightABForOther;

    if-ne p1, v0, :cond_113

    new-instance v0, Lcom/lemon/lv/config/CommercialCopyrightABForOther;

    invoke-direct {v0}, Lcom/lemon/lv/config/CommercialCopyrightABForOther;-><init>()V

    return-object v0

    :cond_113
    const-class v0, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    if-ne p1, v0, :cond_114

    new-instance v0, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;-><init>()V

    return-object v0

    :cond_114
    const-class v0, Lcom/lemon/lv/config/TranscriptEditConfig;

    if-ne p1, v0, :cond_115

    new-instance v0, Lcom/lemon/lv/config/TranscriptEditConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;-><init>()V

    return-object v0

    :cond_115
    const-class v0, Lcom/lemon/lv/config/FunctionRecommendationAssistantAbtest;

    if-ne p1, v0, :cond_116

    new-instance v0, Lcom/lemon/lv/config/FunctionRecommendationAssistantAbtest;

    invoke-direct {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantAbtest;-><init>()V

    return-object v0

    :cond_116
    const-class v0, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    if-ne p1, v0, :cond_117

    new-instance v0, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;-><init>()V

    return-object v0

    :cond_117
    const-class v0, Lcom/lemon/lv/config/EffectSearchClientConfig;

    if-ne p1, v0, :cond_118

    new-instance v0, Lcom/lemon/lv/config/EffectSearchClientConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EffectSearchClientConfig;-><init>()V

    return-object v0

    :cond_118
    const-class v0, Lcom/lemon/lv/config/ExportFeedPreloadConfig;

    if-ne p1, v0, :cond_119

    new-instance v0, Lcom/lemon/lv/config/ExportFeedPreloadConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportFeedPreloadConfig;-><init>()V

    return-object v0

    :cond_119
    const-class v0, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;

    if-ne p1, v0, :cond_11a

    new-instance v0, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;-><init>()V

    return-object v0

    :cond_11a
    const-class v0, Lcom/lemon/lv/config/CloudMaterialAbTest;

    if-ne p1, v0, :cond_11b

    new-instance v0, Lcom/lemon/lv/config/CloudMaterialAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/CloudMaterialAbTest;-><init>()V

    return-object v0

    :cond_11b
    const-class v0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    if-ne p1, v0, :cond_11c

    new-instance v0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;-><init>()V

    return-object v0

    :cond_11c
    const-class v0, Lcom/lemon/lv/config/KeyframeOptConfig;

    if-ne p1, v0, :cond_11d

    new-instance v0, Lcom/lemon/lv/config/KeyframeOptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/KeyframeOptConfig;-><init>()V

    return-object v0

    :cond_11d
    const-class v0, Lcom/lemon/lv/config/ExportOptConfig;

    if-ne p1, v0, :cond_11e

    new-instance v0, Lcom/lemon/lv/config/ExportOptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportOptConfig;-><init>()V

    return-object v0

    :cond_11e
    const-class v0, Lcom/lemon/lv/config/ExportOptStrategy;

    if-ne p1, v0, :cond_11f

    new-instance v0, Lcom/lemon/lv/config/ExportOptStrategy;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportOptStrategy;-><init>()V

    return-object v0

    :cond_11f
    const-class v0, Lcom/lemon/lv/config/ColorMatchGuideAbTest;

    if-ne p1, v0, :cond_120

    new-instance v0, Lcom/lemon/lv/config/ColorMatchGuideAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/ColorMatchGuideAbTest;-><init>()V

    return-object v0

    :cond_120
    const-class v0, Lcom/lemon/lv/config/ColorMatchGuideConfig;

    if-ne p1, v0, :cond_121

    new-instance v0, Lcom/lemon/lv/config/ColorMatchGuideConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ColorMatchGuideConfig;-><init>()V

    return-object v0

    :cond_121
    const-class v0, Lcom/lemon/lv/config/AbTestAdjustOptionConfig;

    if-ne p1, v0, :cond_122

    new-instance v0, Lcom/lemon/lv/config/AbTestAdjustOptionConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AbTestAdjustOptionConfig;-><init>()V

    return-object v0

    :cond_122
    const-class v0, Lcom/lemon/lv/config/VipUnlockDraftLimitConfig;

    if-ne p1, v0, :cond_123

    new-instance v0, Lcom/lemon/lv/config/VipUnlockDraftLimitConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VipUnlockDraftLimitConfig;-><init>()V

    return-object v0

    :cond_123
    const-class v0, Lcom/lemon/lv/config/CCVoiceEffectReopenAb;

    if-ne p1, v0, :cond_124

    new-instance v0, Lcom/lemon/lv/config/CCVoiceEffectReopenAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCVoiceEffectReopenAb;-><init>()V

    return-object v0

    :cond_124
    const-class v0, Lcom/lemon/lv/config/EditPageEntranceConfig;

    if-ne p1, v0, :cond_125

    new-instance v0, Lcom/lemon/lv/config/EditPageEntranceConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditPageEntranceConfig;-><init>()V

    return-object v0

    :cond_125
    const-class v0, Lcom/lemon/lv/config/TemplateContainerOptAb;

    if-ne p1, v0, :cond_126

    new-instance v0, Lcom/lemon/lv/config/TemplateContainerOptAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateContainerOptAb;-><init>()V

    return-object v0

    :cond_126
    const-class v0, Lcom/lemon/lv/config/TemplateContainerOptV2Ab;

    if-ne p1, v0, :cond_127

    new-instance v0, Lcom/lemon/lv/config/TemplateContainerOptV2Ab;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateContainerOptV2Ab;-><init>()V

    return-object v0

    :cond_127
    const-class v0, Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    if-ne p1, v0, :cond_128

    new-instance v0, Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;-><init>()V

    return-object v0

    :cond_128
    const-class v0, Lcom/lemon/lv/config/TTPromoteAB;

    if-ne p1, v0, :cond_129

    new-instance v0, Lcom/lemon/lv/config/TTPromoteAB;

    invoke-direct {v0}, Lcom/lemon/lv/config/TTPromoteAB;-><init>()V

    return-object v0

    :cond_129
    const-class v0, Lcom/lemon/lv/config/PromoteConfig;

    if-ne p1, v0, :cond_12a

    new-instance v0, Lcom/lemon/lv/config/PromoteConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/PromoteConfig;-><init>()V

    return-object v0

    :cond_12a
    const-class v0, Lcom/lemon/lv/config/VocalBeautifyConfig;

    if-ne p1, v0, :cond_12b

    new-instance v0, Lcom/lemon/lv/config/VocalBeautifyConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VocalBeautifyConfig;-><init>()V

    return-object v0

    :cond_12b
    const-class v0, Lcom/lemon/lv/config/AipaintingPromptEnable;

    if-ne p1, v0, :cond_12c

    new-instance v0, Lcom/lemon/lv/config/AipaintingPromptEnable;

    invoke-direct {v0}, Lcom/lemon/lv/config/AipaintingPromptEnable;-><init>()V

    return-object v0

    :cond_12c
    const-class v0, Lcom/lemon/lv/config/CutsamePublishABStatus;

    if-ne p1, v0, :cond_12d

    new-instance v0, Lcom/lemon/lv/config/CutsamePublishABStatus;

    invoke-direct {v0}, Lcom/lemon/lv/config/CutsamePublishABStatus;-><init>()V

    return-object v0

    :cond_12d
    const-class v0, Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;

    if-ne p1, v0, :cond_12e

    new-instance v0, Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;-><init>()V

    return-object v0

    :cond_12e
    const-class v0, Lcom/lemon/lv/config/ABFeatureSwitch;

    if-ne p1, v0, :cond_12f

    new-instance v0, Lcom/lemon/lv/config/ABFeatureSwitch;

    invoke-direct {v0}, Lcom/lemon/lv/config/ABFeatureSwitch;-><init>()V

    return-object v0

    :cond_12f
    const-class v0, Lcom/lemon/lv/config/AsyncQueueConfig;

    if-ne p1, v0, :cond_130

    new-instance v0, Lcom/lemon/lv/config/AsyncQueueConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AsyncQueueConfig;-><init>()V

    return-object v0

    :cond_130
    const-class v0, Lcom/lemon/lv/config/AiFunctionQueueConfig;

    if-ne p1, v0, :cond_131

    new-instance v0, Lcom/lemon/lv/config/AiFunctionQueueConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiFunctionQueueConfig;-><init>()V

    return-object v0

    :cond_131
    const-class v0, Lcom/lemon/lv/config/VocalSeparationBeautySupportQueuing;

    if-ne p1, v0, :cond_132

    new-instance v0, Lcom/lemon/lv/config/VocalSeparationBeautySupportQueuing;

    invoke-direct {v0}, Lcom/lemon/lv/config/VocalSeparationBeautySupportQueuing;-><init>()V

    return-object v0

    :cond_132
    const-class v0, Lcom/lemon/lv/config/CommonEditorSettingsConfig;

    if-ne p1, v0, :cond_133

    new-instance v0, Lcom/lemon/lv/config/CommonEditorSettingsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CommonEditorSettingsConfig;-><init>()V

    return-object v0

    :cond_133
    const-class v0, Lcom/lemon/lv/config/PermissionDialogModifyConfig;

    if-ne p1, v0, :cond_134

    new-instance v0, Lcom/lemon/lv/config/PermissionDialogModifyConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/PermissionDialogModifyConfig;-><init>()V

    return-object v0

    :cond_134
    const-class v0, Lcom/lemon/lv/config/MaterialRequestOptimizationAb;

    if-ne p1, v0, :cond_135

    new-instance v0, Lcom/lemon/lv/config/MaterialRequestOptimizationAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialRequestOptimizationAb;-><init>()V

    return-object v0

    :cond_135
    const-class v0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    if-ne p1, v0, :cond_136

    new-instance v0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;-><init>()V

    return-object v0

    :cond_136
    const-class v0, Lcom/lemon/lv/config/VEALLIFrameConfig;

    if-ne p1, v0, :cond_137

    new-instance v0, Lcom/lemon/lv/config/VEALLIFrameConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/VEALLIFrameConfig;-><init>()V

    return-object v0

    :cond_137
    const-class v0, Lcom/lemon/lv/config/PcGuideBannerOptEntranceAb;

    if-ne p1, v0, :cond_138

    new-instance v0, Lcom/lemon/lv/config/PcGuideBannerOptEntranceAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/PcGuideBannerOptEntranceAb;-><init>()V

    return-object v0

    :cond_138
    const-class v0, Lcom/lemon/lv/config/QualityEnhanceEditAb;

    if-ne p1, v0, :cond_139

    new-instance v0, Lcom/lemon/lv/config/QualityEnhanceEditAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/QualityEnhanceEditAb;-><init>()V

    return-object v0

    :cond_139
    const-class v0, Lcom/lemon/lv/config/QualityEnhanceAutoImport;

    if-ne p1, v0, :cond_13a

    new-instance v0, Lcom/lemon/lv/config/QualityEnhanceAutoImport;

    invoke-direct {v0}, Lcom/lemon/lv/config/QualityEnhanceAutoImport;-><init>()V

    return-object v0

    :cond_13a
    const-class v0, Lcom/lemon/lv/config/SmartRelightMobileAb;

    if-ne p1, v0, :cond_13b

    new-instance v0, Lcom/lemon/lv/config/SmartRelightMobileAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartRelightMobileAb;-><init>()V

    return-object v0

    :cond_13b
    const-class v0, Lcom/lemon/lv/config/AIMusicFree;

    if-ne p1, v0, :cond_13c

    new-instance v0, Lcom/lemon/lv/config/AIMusicFree;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIMusicFree;-><init>()V

    return-object v0

    :cond_13c
    const-class v0, Lcom/lemon/lv/config/AIMusicEntranceAB;

    if-ne p1, v0, :cond_13d

    new-instance v0, Lcom/lemon/lv/config/AIMusicEntranceAB;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIMusicEntranceAB;-><init>()V

    return-object v0

    :cond_13d
    const-class v0, Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;

    if-ne p1, v0, :cond_13e

    new-instance v0, Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;-><init>()V

    return-object v0

    :cond_13e
    const-class v0, Lcom/lemon/lv/config/AutomaticPackagingFree;

    if-ne p1, v0, :cond_13f

    new-instance v0, Lcom/lemon/lv/config/AutomaticPackagingFree;

    invoke-direct {v0}, Lcom/lemon/lv/config/AutomaticPackagingFree;-><init>()V

    return-object v0

    :cond_13f
    const-class v0, Lcom/lemon/lv/config/AutomaticPackagingAbtest;

    if-ne p1, v0, :cond_140

    new-instance v0, Lcom/lemon/lv/config/AutomaticPackagingAbtest;

    invoke-direct {v0}, Lcom/lemon/lv/config/AutomaticPackagingAbtest;-><init>()V

    return-object v0

    :cond_140
    const-class v0, Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;

    if-ne p1, v0, :cond_141

    new-instance v0, Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;-><init>()V

    return-object v0

    :cond_141
    const-class v0, Lcom/lemon/lv/config/SmartPackApplyConfig;

    if-ne p1, v0, :cond_142

    new-instance v0, Lcom/lemon/lv/config/SmartPackApplyConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartPackApplyConfig;-><init>()V

    return-object v0

    :cond_142
    const-class v0, Lcom/lemon/lv/config/IsVipInterfaceModifyConfig;

    if-ne p1, v0, :cond_143

    new-instance v0, Lcom/lemon/lv/config/IsVipInterfaceModifyConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/IsVipInterfaceModifyConfig;-><init>()V

    return-object v0

    :cond_143
    const-class v0, Lcom/lemon/lv/config/TemplateSimplificationOptConfig;

    if-ne p1, v0, :cond_144

    new-instance v0, Lcom/lemon/lv/config/TemplateSimplificationOptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TemplateSimplificationOptConfig;-><init>()V

    return-object v0

    :cond_144
    const-class v0, Lcom/lemon/lv/config/TextStartConfig;

    if-ne p1, v0, :cond_145

    new-instance v0, Lcom/lemon/lv/config/TextStartConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextStartConfig;-><init>()V

    return-object v0

    :cond_145
    const-class v0, Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    if-ne p1, v0, :cond_146

    new-instance v0, Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TTSNewFrameworkConfig;-><init>()V

    return-object v0

    :cond_146
    const-class v0, Lcom/lemon/lv/config/MicrosoftTonePlatformConfig;

    if-ne p1, v0, :cond_147

    new-instance v0, Lcom/lemon/lv/config/MicrosoftTonePlatformConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MicrosoftTonePlatformConfig;-><init>()V

    return-object v0

    :cond_147
    const-class v0, Lcom/lemon/lv/config/ElevenLabsTonePlatformConfig;

    if-ne p1, v0, :cond_148

    new-instance v0, Lcom/lemon/lv/config/ElevenLabsTonePlatformConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ElevenLabsTonePlatformConfig;-><init>()V

    return-object v0

    :cond_148
    const-class v0, Lcom/lemon/lv/config/AiCreatorStyleConfig;

    if-ne p1, v0, :cond_149

    new-instance v0, Lcom/lemon/lv/config/AiCreatorStyleConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorStyleConfig;-><init>()V

    return-object v0

    :cond_149
    const-class v0, Lcom/lemon/lv/config/AiMomentNameConfig;

    if-ne p1, v0, :cond_14a

    new-instance v0, Lcom/lemon/lv/config/AiMomentNameConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiMomentNameConfig;-><init>()V

    return-object v0

    :cond_14a
    const-class v0, Lcom/lemon/lv/config/AiFaceCoverConfig;

    if-ne p1, v0, :cond_14b

    new-instance v0, Lcom/lemon/lv/config/AiFaceCoverConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiFaceCoverConfig;-><init>()V

    return-object v0

    :cond_14b
    const-class v0, Lcom/lemon/lv/config/BusinessUserForBilloConfig;

    if-ne p1, v0, :cond_14c

    new-instance v0, Lcom/lemon/lv/config/BusinessUserForBilloConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/BusinessUserForBilloConfig;-><init>()V

    return-object v0

    :cond_14c
    const-class v0, Lcom/lemon/lv/config/ChromaColorTransferConfig;

    if-ne p1, v0, :cond_14d

    new-instance v0, Lcom/lemon/lv/config/ChromaColorTransferConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ChromaColorTransferConfig;-><init>()V

    return-object v0

    :cond_14d
    const-class v0, Lcom/lemon/lv/config/TextInputLimitConfig;

    if-ne p1, v0, :cond_14e

    new-instance v0, Lcom/lemon/lv/config/TextInputLimitConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;-><init>()V

    return-object v0

    :cond_14e
    const-class v0, Lcom/lemon/lv/config/TextTemplateFontSizeOptimizeConfig;

    if-ne p1, v0, :cond_14f

    new-instance v0, Lcom/lemon/lv/config/TextTemplateFontSizeOptimizeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextTemplateFontSizeOptimizeConfig;-><init>()V

    return-object v0

    :cond_14f
    const-class v0, Lcom/lemon/lv/config/FusionTemplateImportFlowExp;

    if-ne p1, v0, :cond_150

    new-instance v0, Lcom/lemon/lv/config/FusionTemplateImportFlowExp;

    invoke-direct {v0}, Lcom/lemon/lv/config/FusionTemplateImportFlowExp;-><init>()V

    return-object v0

    :cond_150
    const-class v0, Lcom/lemon/lv/config/AITextToVideoConfig;

    if-ne p1, v0, :cond_151

    new-instance v0, Lcom/lemon/lv/config/AITextToVideoConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AITextToVideoConfig;-><init>()V

    return-object v0

    :cond_151
    const-class v0, Lcom/lemon/lv/config/InsWatermarkConfig;

    if-ne p1, v0, :cond_152

    new-instance v0, Lcom/lemon/lv/config/InsWatermarkConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/InsWatermarkConfig;-><init>()V

    return-object v0

    :cond_152
    const-class v0, Lcom/lemon/lv/config/CloneToneDefaultSettings;

    if-ne p1, v0, :cond_153

    new-instance v0, Lcom/lemon/lv/config/CloneToneDefaultSettings;

    invoke-direct {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;-><init>()V

    return-object v0

    :cond_153
    const-class v0, Lcom/lemon/lv/config/ExportBtnNewUIAb;

    if-ne p1, v0, :cond_154

    new-instance v0, Lcom/lemon/lv/config/ExportBtnNewUIAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportBtnNewUIAb;-><init>()V

    return-object v0

    :cond_154
    const-class v0, Lcom/lemon/lv/config/EffectSearchMigrateArtistAbTest;

    if-ne p1, v0, :cond_155

    new-instance v0, Lcom/lemon/lv/config/EffectSearchMigrateArtistAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/EffectSearchMigrateArtistAbTest;-><init>()V

    return-object v0

    :cond_155
    const-class v0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    if-ne p1, v0, :cond_156

    new-instance v0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;-><init>()V

    return-object v0

    :cond_156
    const-class v0, Lcom/lemon/lv/config/TextToAudioAbTest;

    if-ne p1, v0, :cond_157

    new-instance v0, Lcom/lemon/lv/config/TextToAudioAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextToAudioAbTest;-><init>()V

    return-object v0

    :cond_157
    const-class v0, Lcom/lemon/lv/config/PanelScrollWithPauseGifSettings;

    if-ne p1, v0, :cond_158

    new-instance v0, Lcom/lemon/lv/config/PanelScrollWithPauseGifSettings;

    invoke-direct {v0}, Lcom/lemon/lv/config/PanelScrollWithPauseGifSettings;-><init>()V

    return-object v0

    :cond_158
    const-class v0, Lcom/lemon/lv/config/CaptionsEntranceAbTest;

    if-ne p1, v0, :cond_159

    new-instance v0, Lcom/lemon/lv/config/CaptionsEntranceAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/CaptionsEntranceAbTest;-><init>()V

    return-object v0

    :cond_159
    const-class v0, Lcom/lemon/lv/config/CaptionsSecondaryMenuAbTest;

    if-ne p1, v0, :cond_15a

    new-instance v0, Lcom/lemon/lv/config/CaptionsSecondaryMenuAbTest;

    invoke-direct {v0}, Lcom/lemon/lv/config/CaptionsSecondaryMenuAbTest;-><init>()V

    return-object v0

    :cond_15a
    const-class v0, Lcom/lemon/lv/config/CaptionsSecondaryMenuConfig;

    if-ne p1, v0, :cond_15b

    new-instance v0, Lcom/lemon/lv/config/CaptionsSecondaryMenuConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CaptionsSecondaryMenuConfig;-><init>()V

    return-object v0

    :cond_15b
    const-class v0, Lcom/lemon/lv/config/DelayEffectCategoryPosition;

    if-ne p1, v0, :cond_15c

    new-instance v0, Lcom/lemon/lv/config/DelayEffectCategoryPosition;

    invoke-direct {v0}, Lcom/lemon/lv/config/DelayEffectCategoryPosition;-><init>()V

    return-object v0

    :cond_15c
    const-class v0, Lcom/lemon/lv/config/ScriptEditorHomeToolsConfig;

    if-ne p1, v0, :cond_15d

    new-instance v0, Lcom/lemon/lv/config/ScriptEditorHomeToolsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ScriptEditorHomeToolsConfig;-><init>()V

    return-object v0

    :cond_15d
    const-class v0, Lcom/lemon/lv/config/AiCreatorHomeToolsConfig;

    if-ne p1, v0, :cond_15e

    new-instance v0, Lcom/lemon/lv/config/AiCreatorHomeToolsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorHomeToolsConfig;-><init>()V

    return-object v0

    :cond_15e
    const-class v0, Lcom/lemon/lv/config/AiCreatorCheckLaterConfig;

    if-ne p1, v0, :cond_15f

    new-instance v0, Lcom/lemon/lv/config/AiCreatorCheckLaterConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorCheckLaterConfig;-><init>()V

    return-object v0

    :cond_15f
    const-class v0, Lcom/lemon/lv/config/AICSafetyCheckPipelineConfig;

    if-ne p1, v0, :cond_160

    new-instance v0, Lcom/lemon/lv/config/AICSafetyCheckPipelineConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AICSafetyCheckPipelineConfig;-><init>()V

    return-object v0

    :cond_160
    const-class v0, Lcom/lemon/lv/config/AiCreatorDisplayCountConfig;

    if-ne p1, v0, :cond_161

    new-instance v0, Lcom/lemon/lv/config/AiCreatorDisplayCountConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorDisplayCountConfig;-><init>()V

    return-object v0

    :cond_161
    const-class v0, Lcom/lemon/lv/config/AiCreatorResourceConfig;

    if-ne p1, v0, :cond_162

    new-instance v0, Lcom/lemon/lv/config/AiCreatorResourceConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorResourceConfig;-><init>()V

    return-object v0

    :cond_162
    const-class v0, Lcom/lemon/lv/config/AiCreatorTaskExpireConfig;

    if-ne p1, v0, :cond_163

    new-instance v0, Lcom/lemon/lv/config/AiCreatorTaskExpireConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorTaskExpireConfig;-><init>()V

    return-object v0

    :cond_163
    const-class v0, Lcom/lemon/lv/config/AiCreatorDownloadDraftSegmentConfig;

    if-ne p1, v0, :cond_164

    new-instance v0, Lcom/lemon/lv/config/AiCreatorDownloadDraftSegmentConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorDownloadDraftSegmentConfig;-><init>()V

    return-object v0

    :cond_164
    const-class v0, Lcom/lemon/lv/config/AITranslatorConfig;

    if-ne p1, v0, :cond_165

    new-instance v0, Lcom/lemon/lv/config/AITranslatorConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AITranslatorConfig;-><init>()V

    return-object v0

    :cond_165
    const-class v0, Lcom/lemon/lv/config/AITranslatorAbConfig;

    if-ne p1, v0, :cond_166

    new-instance v0, Lcom/lemon/lv/config/AITranslatorAbConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AITranslatorAbConfig;-><init>()V

    return-object v0

    :cond_166
    const-class v0, Lcom/lemon/lv/config/CcLookiSignInConfig;

    if-ne p1, v0, :cond_167

    new-instance v0, Lcom/lemon/lv/config/CcLookiSignInConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CcLookiSignInConfig;-><init>()V

    return-object v0

    :cond_167
    const-class v0, Lcom/lemon/lv/config/CcEnableLookiSignAbtest;

    if-ne p1, v0, :cond_168

    new-instance v0, Lcom/lemon/lv/config/CcEnableLookiSignAbtest;

    invoke-direct {v0}, Lcom/lemon/lv/config/CcEnableLookiSignAbtest;-><init>()V

    return-object v0

    :cond_168
    const-class v0, Lcom/lemon/lv/config/CcEnableAppRegionSettings;

    if-ne p1, v0, :cond_169

    new-instance v0, Lcom/lemon/lv/config/CcEnableAppRegionSettings;

    invoke-direct {v0}, Lcom/lemon/lv/config/CcEnableAppRegionSettings;-><init>()V

    return-object v0

    :cond_169
    const-class v0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    if-ne p1, v0, :cond_16a

    new-instance v0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    invoke-direct {v0}, Lcom/lemon/lv/config/LoginWeightOptimizeAB;-><init>()V

    return-object v0

    :cond_16a
    const-class v0, Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    if-ne p1, v0, :cond_16b

    new-instance v0, Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;-><init>()V

    return-object v0

    :cond_16b
    const-class v0, Lcom/lemon/lv/config/ABAudioFlowOptimize;

    if-ne p1, v0, :cond_16c

    new-instance v0, Lcom/lemon/lv/config/ABAudioFlowOptimize;

    invoke-direct {v0}, Lcom/lemon/lv/config/ABAudioFlowOptimize;-><init>()V

    return-object v0

    :cond_16c
    const-class v0, Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;

    if-ne p1, v0, :cond_16d

    new-instance v0, Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;-><init>()V

    return-object v0

    :cond_16d
    const-class v0, Lcom/lemon/lv/config/ABChromaMattingEdgeSmoothAndSpill;

    if-ne p1, v0, :cond_16e

    new-instance v0, Lcom/lemon/lv/config/ABChromaMattingEdgeSmoothAndSpill;

    invoke-direct {v0}, Lcom/lemon/lv/config/ABChromaMattingEdgeSmoothAndSpill;-><init>()V

    return-object v0

    :cond_16e
    const-class v0, Lcom/lemon/lv/config/SmartCropAlgoOptAb;

    if-ne p1, v0, :cond_16f

    new-instance v0, Lcom/lemon/lv/config/SmartCropAlgoOptAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/SmartCropAlgoOptAb;-><init>()V

    return-object v0

    :cond_16f
    const-class v0, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    if-ne p1, v0, :cond_170

    new-instance v0, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;-><init>()V

    return-object v0

    :cond_170
    const-class v0, Lcom/lemon/lv/config/SubtitleArchOptSoftLanding;

    if-ne p1, v0, :cond_171

    new-instance v0, Lcom/lemon/lv/config/SubtitleArchOptSoftLanding;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubtitleArchOptSoftLanding;-><init>()V

    return-object v0

    :cond_171
    const-class v0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    if-ne p1, v0, :cond_172

    new-instance v0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;-><init>()V

    return-object v0

    :cond_172
    const-class v0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;

    if-ne p1, v0, :cond_173

    new-instance v0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;-><init>()V

    return-object v0

    :cond_173
    const-class v0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    if-ne p1, v0, :cond_174

    new-instance v0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;-><init>()V

    return-object v0

    :cond_174
    const-class v0, Lcom/lemon/lv/config/GamePlayToEffectGuideConfig;

    if-ne p1, v0, :cond_175

    new-instance v0, Lcom/lemon/lv/config/GamePlayToEffectGuideConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/GamePlayToEffectGuideConfig;-><init>()V

    return-object v0

    :cond_175
    const-class v0, Lcom/lemon/lv/config/AiCreatorMaterialPreprocessConfig;

    if-ne p1, v0, :cond_176

    new-instance v0, Lcom/lemon/lv/config/AiCreatorMaterialPreprocessConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiCreatorMaterialPreprocessConfig;-><init>()V

    return-object v0

    :cond_176
    const-class v0, Lcom/lemon/lv/config/MaterialCvNewFrameworkConfig;

    if-ne p1, v0, :cond_177

    new-instance v0, Lcom/lemon/lv/config/MaterialCvNewFrameworkConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialCvNewFrameworkConfig;-><init>()V

    return-object v0

    :cond_177
    const-class v0, Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    if-ne p1, v0, :cond_178

    new-instance v0, Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;-><init>()V

    return-object v0

    :cond_178
    const-class v0, Lcom/lemon/lv/config/ReportActionSeq;

    if-ne p1, v0, :cond_179

    new-instance v0, Lcom/lemon/lv/config/ReportActionSeq;

    invoke-direct {v0}, Lcom/lemon/lv/config/ReportActionSeq;-><init>()V

    return-object v0

    :cond_179
    const-class v0, Lcom/vega/config/EnableAbTestConfig;

    if-ne p1, v0, :cond_17a

    new-instance v0, Lcom/vega/config/EnableAbTestConfig;

    invoke-direct {v0}, Lcom/vega/config/EnableAbTestConfig;-><init>()V

    return-object v0

    :cond_17a
    const-class v0, Lcom/vega/config/GroupAbTestConfig1;

    if-ne p1, v0, :cond_17b

    new-instance v0, Lcom/vega/config/GroupAbTestConfig1;

    invoke-direct {v0}, Lcom/vega/config/GroupAbTestConfig1;-><init>()V

    return-object v0

    :cond_17b
    const-class v0, Lcom/lemon/lv/config/VoiceCloneCompoundTrackAb;

    if-ne p1, v0, :cond_17c

    new-instance v0, Lcom/lemon/lv/config/VoiceCloneCompoundTrackAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/VoiceCloneCompoundTrackAb;-><init>()V

    return-object v0

    :cond_17c
    const-class v0, Lcom/lemon/lv/config/LvSuperResolutionExportAbtest;

    if-ne p1, v0, :cond_17d

    new-instance v0, Lcom/lemon/lv/config/LvSuperResolutionExportAbtest;

    invoke-direct {v0}, Lcom/lemon/lv/config/LvSuperResolutionExportAbtest;-><init>()V

    return-object v0

    :cond_17d
    const-class v0, Lcom/lemon/lv/config/LvSuperResolutionAbtest;

    if-ne p1, v0, :cond_17e

    new-instance v0, Lcom/lemon/lv/config/LvSuperResolutionAbtest;

    invoke-direct {v0}, Lcom/lemon/lv/config/LvSuperResolutionAbtest;-><init>()V

    return-object v0

    :cond_17e
    const-class v0, Lcom/lemon/lv/config/LvSuperResolutionConfig;

    if-ne p1, v0, :cond_17f

    new-instance v0, Lcom/lemon/lv/config/LvSuperResolutionConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LvSuperResolutionConfig;-><init>()V

    return-object v0

    :cond_17f
    const-class v0, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    if-ne p1, v0, :cond_180

    new-instance v0, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    invoke-direct {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;-><init>()V

    return-object v0

    :cond_180
    const-class v0, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    if-ne p1, v0, :cond_181

    new-instance v0, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    invoke-direct {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;-><init>()V

    return-object v0

    :cond_181
    const-class v0, Lcom/lemon/lv/config/AIOverdubConfig;

    if-ne p1, v0, :cond_182

    new-instance v0, Lcom/lemon/lv/config/AIOverdubConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIOverdubConfig;-><init>()V

    return-object v0

    :cond_182
    const-class v0, Lcom/lemon/lv/config/AIOverdubAb;

    if-ne p1, v0, :cond_183

    new-instance v0, Lcom/lemon/lv/config/AIOverdubAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIOverdubAb;-><init>()V

    return-object v0

    :cond_183
    const-class v0, Lcom/lemon/lv/config/DraftLoadOptAb;

    if-ne p1, v0, :cond_184

    new-instance v0, Lcom/lemon/lv/config/DraftLoadOptAb;

    invoke-direct {v0}, Lcom/lemon/lv/config/DraftLoadOptAb;-><init>()V

    return-object v0

    :cond_184
    const-class v0, Lcom/lemon/cloud/RemoveEncryptDownloadAb;

    if-ne p1, v0, :cond_185

    new-instance v0, Lcom/lemon/cloud/RemoveEncryptDownloadAb;

    invoke-direct {v0}, Lcom/lemon/cloud/RemoveEncryptDownloadAb;-><init>()V

    return-object v0

    :cond_185
    const-class v0, Lcom/lemon/lv/config/ABExportSmartCompleteFrame;

    if-ne p1, v0, :cond_186

    new-instance v0, Lcom/lemon/lv/config/ABExportSmartCompleteFrame;

    invoke-direct {v0}, Lcom/lemon/lv/config/ABExportSmartCompleteFrame;-><init>()V

    return-object v0

    :cond_186
    const-class v0, Lcom/lemon/lv/config/ExportSmartCompleteFrameDeviceLimit;

    if-ne p1, v0, :cond_187

    new-instance v0, Lcom/lemon/lv/config/ExportSmartCompleteFrameDeviceLimit;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportSmartCompleteFrameDeviceLimit;-><init>()V

    return-object v0

    :cond_187
    const-class v0, Lcom/lemon/lv/config/DraftInspectLogConfig;

    if-ne p1, v0, :cond_188

    new-instance v0, Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/DraftInspectLogConfig;-><init>()V

    return-object v0

    :cond_188
    const-class v0, Lcom/lemon/lv/config/LimitedFreeConfig;

    if-ne p1, v0, :cond_189

    new-instance v0, Lcom/lemon/lv/config/LimitedFreeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LimitedFreeConfig;-><init>()V

    return-object v0

    :cond_189
    const-class v0, Lcom/vega/config/AnchorLaunchCostConfig;

    if-ne p1, v0, :cond_18a

    new-instance v0, Lcom/vega/config/AnchorLaunchCostConfig;

    invoke-direct {v0}, Lcom/vega/config/AnchorLaunchCostConfig;-><init>()V

    return-object v0

    :cond_18a
    const-class v0, Lcom/vega/config/GroupAbTestConfig1;

    if-ne p1, v0, :cond_18b

    new-instance v0, Lcom/vega/config/GroupAbTestConfig1;

    invoke-direct {v0}, Lcom/vega/config/GroupAbTestConfig1;-><init>()V

    return-object v0

    :cond_18b
    const-class v0, Lcom/vega/config/GroupAbTestConfig1;

    if-ne p1, v0, :cond_18c

    new-instance v0, Lcom/vega/config/GroupAbTestConfig1;

    invoke-direct {v0}, Lcom/vega/config/GroupAbTestConfig1;-><init>()V

    return-object v0

    :cond_18c
    const-class v0, Lcom/lemon/lv/config/RemoveRedundantAlgorithmConfig;

    if-ne p1, v0, :cond_18d

    new-instance v0, Lcom/lemon/lv/config/RemoveRedundantAlgorithmConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/RemoveRedundantAlgorithmConfig;-><init>()V

    return-object v0

    :cond_18d
    const-class v0, Lcom/lemon/lv/config/RetouchEntryConfig;

    if-ne p1, v0, :cond_18e

    new-instance v0, Lcom/lemon/lv/config/RetouchEntryConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;-><init>()V

    return-object v0

    :cond_18e
    const-class v0, Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;

    if-ne p1, v0, :cond_18f

    new-instance v0, Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;-><init>()V

    return-object v0

    :cond_18f
    const-class v0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;

    if-ne p1, v0, :cond_190

    new-instance v0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/EnableImportantBugfixConfig;-><init>()V

    return-object v0

    :cond_190
    const-class v0, Lcom/lemon/lv/config/CCAnchorOptConfig;

    if-ne p1, v0, :cond_191

    new-instance v0, Lcom/lemon/lv/config/CCAnchorOptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCAnchorOptConfig;-><init>()V

    return-object v0

    :cond_191
    const-class v0, Lcom/lemon/lv/config/CCAnchorOptTypeConfig;

    if-ne p1, v0, :cond_192

    new-instance v0, Lcom/lemon/lv/config/CCAnchorOptTypeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCAnchorOptTypeConfig;-><init>()V

    return-object v0

    :cond_192
    const-class v0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;

    if-ne p1, v0, :cond_193

    new-instance v0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;-><init>()V

    return-object v0

    :cond_193
    const-class v0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    if-ne p1, v0, :cond_194

    new-instance v0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;-><init>()V

    return-object v0

    :cond_194
    const-class v0, Lcom/lemon/lv/config/AiWriterPromptToTextFree;

    if-ne p1, v0, :cond_195

    new-instance v0, Lcom/lemon/lv/config/AiWriterPromptToTextFree;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiWriterPromptToTextFree;-><init>()V

    return-object v0

    :cond_195
    const-class v0, Lcom/lemon/lv/config/CommonEditorConfig;

    if-ne p1, v0, :cond_196

    new-instance v0, Lcom/lemon/lv/config/CommonEditorConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CommonEditorConfig;-><init>()V

    return-object v0

    :cond_196
    const-class v0, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;

    if-ne p1, v0, :cond_197

    new-instance v0, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;-><init>()V

    return-object v0

    :cond_197
    const-class v0, Lcom/lemon/lv/config/HypicEntryConfig;

    if-ne p1, v0, :cond_198

    new-instance v0, Lcom/lemon/lv/config/HypicEntryConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/HypicEntryConfig;-><init>()V

    return-object v0

    :cond_198
    const-class v0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    if-ne p1, v0, :cond_199

    new-instance v0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;-><init>()V

    return-object v0

    :cond_199
    const-class v0, Lcom/lemon/lv/config/VCAuthKeyEnable;

    if-ne p1, v0, :cond_19a

    new-instance v0, Lcom/lemon/lv/config/VCAuthKeyEnable;

    invoke-direct {v0}, Lcom/lemon/lv/config/VCAuthKeyEnable;-><init>()V

    return-object v0

    :cond_19a
    const-class v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    if-ne p1, v0, :cond_19b

    new-instance v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/WatermarkStyleConfig;-><init>()V

    return-object v0

    :cond_19b
    const-class v0, Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    if-ne p1, v0, :cond_19c

    new-instance v0, Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/QualityEnhancementOptConfig;-><init>()V

    return-object v0

    :cond_19c
    const-class v0, Lcom/lemon/lv/config/UserAuthenticationUpgradeConfig;

    if-ne p1, v0, :cond_19d

    new-instance v0, Lcom/lemon/lv/config/UserAuthenticationUpgradeConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/UserAuthenticationUpgradeConfig;-><init>()V

    return-object v0

    :cond_19d
    const-class v0, Lcom/lemon/lv/config/PromptTemplatePublishConfig;

    if-ne p1, v0, :cond_19e

    new-instance v0, Lcom/lemon/lv/config/PromptTemplatePublishConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/PromptTemplatePublishConfig;-><init>()V

    return-object v0

    :cond_19e
    const-class v0, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    if-ne p1, v0, :cond_19f

    new-instance v0, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;-><init>()V

    return-object v0

    :cond_19f
    const-class v0, Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    if-ne p1, v0, :cond_1a0

    new-instance v0, Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;-><init>()V

    return-object v0

    :cond_1a0
    const/4 v0, 0x0

    return-object v0
.end method
