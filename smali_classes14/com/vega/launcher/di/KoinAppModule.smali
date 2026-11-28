.class public final Lcom/vega/launcher/di/KoinAppModule;
.super Lcom/vega/core/koin/BaseKoinAppModule;

# interfaces
.implements Lcom/vega/core/koin/IKoinModule;


# static fields
.field public static final c:Lcom/vega/launcher/di/KoinAppModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/di/KoinAppModule;

    invoke-direct {v0}, Lcom/vega/launcher/di/KoinAppModule;-><init>()V

    sput-object v0, Lcom/vega/launcher/di/KoinAppModule;->c:Lcom/vega/launcher/di/KoinAppModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/koin/BaseKoinAppModule;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX/4Si;
    .locals 1

    sget-object v0, Lcom/vega/launcher/di/KoinAppModule$startUpModule$1;->e:Lcom/vega/launcher/di/KoinAppModule$startUpModule$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LX/4Si;
    .locals 1

    sget-object v0, Lcom/vega/launcher/di/KoinAppModule$spiModule$1;->e:Lcom/vega/launcher/di/KoinAppModule$spiModule$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/launcher/di/KoinAppModule$module$1;->e:Lcom/vega/launcher/di/KoinAppModule$module$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/core/koin/IKoinModule;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x5c

    new-array v2, v0, [Lcom/vega/core/koin/IKoinModule;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/launcher/di/KoinAppModule;->c:Lcom/vega/launcher/di/KoinAppModule;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/cutsameedit/KoinCutsameEditModule;->a:Lcom/vega/cutsameedit/KoinCutsameEditModule;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/biz/homepage/KoinHomepageOverseaModule;->a:Lcom/biz/homepage/KoinHomepageOverseaModule;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/biz/homepage/KoinHomepageModule;->a:Lcom/biz/homepage/KoinHomepageModule;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/edit/KoinEditModule;->a:Lcom/vega/edit/KoinEditModule;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/aivideoagent/KoinAgentEditModule;->a:Lcom/vega/aivideoagent/KoinAgentEditModule;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/image/edit/utils/KoinImageEditModule;->a:Lcom/vega/image/edit/utils/KoinImageEditModule;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/templatepublish/KoinTemplatePublishModule;->a:Lcom/vega/templatepublish/KoinTemplatePublishModule;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/adapi/KoinAdapiMainModule;->a:Lcom/vega/adapi/KoinAdapiMainModule;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/effect/di/KoinEffectModule;->a:Lcom/vega/effect/di/KoinEffectModule;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/vega/publishapi/KoinPublishapiModule;->a:Lcom/vega/publishapi/KoinPublishapiModule;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/vega/libreplicatepublish/KoinReplicatePublishModule;->a:Lcom/vega/libreplicatepublish/KoinReplicatePublishModule;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/vega/commonedit/KoinCommonEditModule;->a:Lcom/vega/commonedit/KoinCommonEditModule;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/vega/web/KoinWebModule;->a:Lcom/vega/web/KoinWebModule;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, Lcom/vega/air/debugutils/KoinAiEditDebugModule;->a:Lcom/vega/air/debugutils/KoinAiEditDebugModule;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, Lcom/vega/smartpack/KoinSmartPackModule;->a:Lcom/vega/smartpack/KoinSmartPackModule;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    sget-object v0, Lcom/vega/audio/KoinLvMusicModule;->a:Lcom/vega/audio/KoinLvMusicModule;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    sget-object v0, Lcom/vega/draft/KoinDraftModule;->a:Lcom/vega/draft/KoinDraftModule;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    sget-object v0, Lcom/vega/materialcv/eputils/KoinLvAssetProcessModule;->a:Lcom/vega/materialcv/eputils/KoinLvAssetProcessModule;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    sget-object v0, Lcom/vega/KoinCloudBaseModule;->a:Lcom/vega/KoinCloudBaseModule;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    sget-object v0, Lcom/vega/materialgenerate/KoinLvMaterialGenerateModule;->a:Lcom/vega/materialgenerate/KoinLvMaterialGenerateModule;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    sget-object v0, Lcom/vega/transcriptedit/KoinTranscriptEditModule;->a:Lcom/vega/transcriptedit/KoinTranscriptEditModule;

    aput-object v0, v2, v1

    const/16 v1, 0x16

    sget-object v0, Lcom/vega/guide/KoinGuideModule;->a:Lcom/vega/guide/KoinGuideModule;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    sget-object v0, Lcom/vega/edit/figure/KoinLvFigureModule;->a:Lcom/vega/edit/figure/KoinLvFigureModule;

    aput-object v0, v2, v1

    const/16 v1, 0x18

    sget-object v0, Lcom/vega/libgecko/KoinGeckoModule;->a:Lcom/vega/libgecko/KoinGeckoModule;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    sget-object v0, Lcom/vega/edit/base/KoinEditBaseModule;->a:Lcom/vega/edit/base/KoinEditBaseModule;

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    sget-object v0, Lcom/vega/edit/KoinEditVideoModule;->a:Lcom/vega/edit/KoinEditVideoModule;

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    sget-object v0, Lcom/vega/audio/aimusic/KoinAiMusicModule;->a:Lcom/vega/audio/aimusic/KoinAiMusicModule;

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    sget-object v0, Lcom/vega/aicreator/KoinAiCreatorBaseModule;->a:Lcom/vega/aicreator/KoinAiCreatorBaseModule;

    aput-object v0, v2, v1

    const/16 v1, 0x1d

    sget-object v0, Lcom/vega/textaigc/KoinLvTextAigcModule;->a:Lcom/vega/textaigc/KoinLvTextAigcModule;

    aput-object v0, v2, v1

    const/16 v1, 0x1e

    sget-object v0, Lcom/vega/gallery/local/KoinGalleryLocalModule;->a:Lcom/vega/gallery/local/KoinGalleryLocalModule;

    aput-object v0, v2, v1

    const/16 v1, 0x1f

    sget-object v0, Lcom/vega/audio/KoinAudioModule;->a:Lcom/vega/audio/KoinAudioModule;

    aput-object v0, v2, v1

    const/16 v1, 0x20

    sget-object v0, Lcom/vega/textaihuman/KoinLvTextAiHumanModule;->a:Lcom/vega/textaihuman/KoinLvTextAiHumanModule;

    aput-object v0, v2, v1

    const/16 v1, 0x21

    sget-object v0, Lcom/vega/cutsameedit/KoinCutsameEditApiModule;->a:Lcom/vega/cutsameedit/KoinCutsameEditApiModule;

    aput-object v0, v2, v1

    const/16 v1, 0x22

    sget-object v0, Lcom/vega/libsticker/KoinStickerModule;->a:Lcom/vega/libsticker/KoinStickerModule;

    aput-object v0, v2, v1

    const/16 v1, 0x23

    sget-object v0, Lcom/vega/ad/KoinBizCommonModule;->a:Lcom/vega/ad/KoinBizCommonModule;

    aput-object v0, v2, v1

    const/16 v1, 0x24

    sget-object v0, Lcom/vega/subscription/KoinSubscriptionModule;->a:Lcom/vega/subscription/KoinSubscriptionModule;

    aput-object v0, v2, v1

    const/16 v1, 0x25

    sget-object v0, Lcom/vega/airecommend/KoinAiRecommendModule;->a:Lcom/vega/airecommend/KoinAiRecommendModule;

    aput-object v0, v2, v1

    const/16 v1, 0x26

    sget-object v0, Lcom/vega/feelgood/KoinFeelgoodModule;->a:Lcom/vega/feelgood/KoinFeelgoodModule;

    aput-object v0, v2, v1

    const/16 v1, 0x27

    sget-object v0, Lcom/vega/aicreator/KoinAiCreatorModule;->a:Lcom/vega/aicreator/KoinAiCreatorModule;

    aput-object v0, v2, v1

    const/16 v1, 0x28

    sget-object v0, Lcom/lemon/vega/ug/KoinUgModule;->a:Lcom/lemon/vega/ug/KoinUgModule;

    aput-object v0, v2, v1

    const/16 v1, 0x29

    sget-object v0, Lcom/lemon/host/KoinHostModule;->a:Lcom/lemon/host/KoinHostModule;

    aput-object v0, v2, v1

    const/16 v1, 0x2a

    sget-object v0, Lcom/vega/subscribe/KoinBusinessModule;->a:Lcom/vega/subscribe/KoinBusinessModule;

    aput-object v0, v2, v1

    const/16 v1, 0x2b

    sget-object v0, Lcom/vega/feedx/KoinFeedxModule;->a:Lcom/vega/feedx/KoinFeedxModule;

    aput-object v0, v2, v1

    const/16 v1, 0x2c

    sget-object v0, Lcom/vega/nativesettings/KoinNativeSettingsModule;->a:Lcom/vega/nativesettings/KoinNativeSettingsModule;

    aput-object v0, v2, v1

    const/16 v1, 0x2d

    sget-object v0, Lcom/vega/libcutsame/KoinCutsameModule;->a:Lcom/vega/libcutsame/KoinCutsameModule;

    aput-object v0, v2, v1

    const/16 v1, 0x2e

    sget-object v0, Lcom/lemon/adproduce/KoinAdProduceModule;->a:Lcom/lemon/adproduce/KoinAdProduceModule;

    aput-object v0, v2, v1

    const/16 v1, 0x2f

    sget-object v0, Lcom/vega/recordedit/KoinRecordEditModule;->a:Lcom/vega/recordedit/KoinRecordEditModule;

    aput-object v0, v2, v1

    const/16 v1, 0x30

    sget-object v0, Lcom/vega/texttovideo/KoinTextToVideoModule;->a:Lcom/vega/texttovideo/KoinTextToVideoModule;

    aput-object v0, v2, v1

    const/16 v1, 0x31

    sget-object v0, Lcom/lemon/account/KoinAccountModule;->a:Lcom/lemon/account/KoinAccountModule;

    aput-object v0, v2, v1

    const/16 v1, 0x32

    sget-object v0, Lcom/vega/publish/KoinPublishModule;->a:Lcom/vega/publish/KoinPublishModule;

    aput-object v0, v2, v1

    const/16 v1, 0x33

    sget-object v0, Lcom/vega/gallery/KoinGalleryImplModule;->a:Lcom/vega/gallery/KoinGalleryImplModule;

    aput-object v0, v2, v1

    const/16 v1, 0x34

    sget-object v0, Lcom/vega/adeditor/KoinAdEditorModule;->a:Lcom/vega/adeditor/KoinAdEditorModule;

    aput-object v0, v2, v1

    const/16 v1, 0x35

    sget-object v0, Lcom/vega/pay/KoinPayOverseaModule;->a:Lcom/vega/pay/KoinPayOverseaModule;

    aput-object v0, v2, v1

    const/16 v1, 0x36

    sget-object v0, Lcom/vega/localdraft/KoinLocalDraftModule;->a:Lcom/vega/localdraft/KoinLocalDraftModule;

    aput-object v0, v2, v1

    const/16 v1, 0x37

    sget-object v0, Lcom/vega/export/KoinExportModule;->a:Lcom/vega/export/KoinExportModule;

    aput-object v0, v2, v1

    const/16 v1, 0x38

    sget-object v0, Lcom/lemon/editexport/KoinSimpleExportModule;->a:Lcom/lemon/editexport/KoinSimpleExportModule;

    aput-object v0, v2, v1

    const/16 v1, 0x39

    sget-object v0, Lcom/vega/recorder/KoinRecorderModule;->a:Lcom/vega/recorder/KoinRecorderModule;

    aput-object v0, v2, v1

    const/16 v1, 0x3a

    sget-object v0, Lcom/vega/share/KoinShareModule;->a:Lcom/vega/share/KoinShareModule;

    aput-object v0, v2, v1

    const/16 v1, 0x3b

    sget-object v0, Lcom/vega/main/KoinMainModule;->a:Lcom/vega/main/KoinMainModule;

    aput-object v0, v2, v1

    const/16 v1, 0x3c

    sget-object v0, Lcom/lemon/editor/KoinEditorModule;->a:Lcom/lemon/editor/KoinEditorModule;

    aput-object v0, v2, v1

    const/16 v1, 0x3d

    sget-object v0, Lcom/vega/gallery/KoinGalleryModule;->a:Lcom/vega/gallery/KoinGalleryModule;

    aput-object v0, v2, v1

    const/16 v1, 0x3e

    sget-object v0, Lcom/vega/core/KoinCoreModule;->a:Lcom/vega/core/KoinCoreModule;

    aput-object v0, v2, v1

    const/16 v1, 0x3f

    sget-object v0, Lcom/vega/rheatrace/KoinRheaTraceModule;->a:Lcom/vega/rheatrace/KoinRheaTraceModule;

    aput-object v0, v2, v1

    const/16 v1, 0x40

    sget-object v0, Lcom/vega/lynx/KoinLynxOverseaModule;->a:Lcom/vega/lynx/KoinLynxOverseaModule;

    aput-object v0, v2, v1

    const/16 v1, 0x41

    sget-object v0, Lcom/vega/libmedia/KoinMediaOverseaModule;->a:Lcom/vega/libmedia/KoinMediaOverseaModule;

    aput-object v0, v2, v1

    const/16 v1, 0x42

    sget-object v0, Lcom/vega/KoinUtilModule;->a:Lcom/vega/KoinUtilModule;

    aput-object v0, v2, v1

    const/16 v1, 0x43

    sget-object v0, Lcom/vega/libfiles/files/KoinFilesModule;->a:Lcom/vega/libfiles/files/KoinFilesModule;

    aput-object v0, v2, v1

    const/16 v1, 0x44

    sget-object v0, Lcom/vega/deeplink/KoinDeeplinkModule;->a:Lcom/vega/deeplink/KoinDeeplinkModule;

    aput-object v0, v2, v1

    const/16 v1, 0x45

    sget-object v0, Lcom/vega/ve/KoinVEModule;->a:Lcom/vega/ve/KoinVEModule;

    aput-object v0, v2, v1

    const/16 v1, 0x46

    sget-object v0, Lcom/vega/adeditor/KoinAdEditorBaseModule;->a:Lcom/vega/adeditor/KoinAdEditorBaseModule;

    aput-object v0, v2, v1

    const/16 v1, 0x47

    sget-object v0, Lcom/vega/deeplink/KoinDeeplinkProviderModule;->a:Lcom/vega/deeplink/KoinDeeplinkProviderModule;

    aput-object v0, v2, v1

    const/16 v1, 0x48

    sget-object v0, Lcom/vega/modeldressup/KoinModelDressUpModule;->a:Lcom/vega/modeldressup/KoinModelDressUpModule;

    aput-object v0, v2, v1

    const/16 v1, 0x49

    sget-object v0, Lcom/vega/assetmind/KoinAssetMindModule;->a:Lcom/vega/assetmind/KoinAssetMindModule;

    aput-object v0, v2, v1

    const/16 v1, 0x4a

    sget-object v0, Lcom/vega/mediaextractupload/KoinMediaExtractUploadModule;->a:Lcom/vega/mediaextractupload/KoinMediaExtractUploadModule;

    aput-object v0, v2, v1

    const/16 v1, 0x4b

    sget-object v0, Lcom/vega/adeditorapi/KoinAdeditorapiModule;->a:Lcom/vega/adeditorapi/KoinAdeditorapiModule;

    aput-object v0, v2, v1

    const/16 v1, 0x4c

    sget-object v0, Lcom/vega/edit/cover/KoinCoverModule;->a:Lcom/vega/edit/cover/KoinCoverModule;

    aput-object v0, v2, v1

    const/16 v1, 0x4d

    sget-object v0, Lcom/vega/adeditor/baseapi/di/KoinAdEditorBaseApiModule;->a:Lcom/vega/adeditor/baseapi/di/KoinAdEditorBaseApiModule;

    aput-object v0, v2, v1

    const/16 v1, 0x4e

    sget-object v0, Lcom/vega/ability/di/KoinAbilityMainModule;->a:Lcom/vega/ability/di/KoinAbilityMainModule;

    aput-object v0, v2, v1

    const/16 v1, 0x4f

    sget-object v0, Lcom/vega/editorapi/KoinEditApiModule;->a:Lcom/vega/editorapi/KoinEditApiModule;

    aput-object v0, v2, v1

    const/16 v1, 0x50

    sget-object v0, Lcom/vega/container/KoinContainerModule;->a:Lcom/vega/container/KoinContainerModule;

    aput-object v0, v2, v1

    const/16 v1, 0x51

    sget-object v0, Lcom/vega/splitscreen/KoinSplitscreenMainModule;->a:Lcom/vega/splitscreen/KoinSplitscreenMainModule;

    aput-object v0, v2, v1

    const/16 v1, 0x52

    sget-object v0, Lcom/vega/edit/video/api/di/VideoApiMainModule;->a:Lcom/vega/edit/video/api/di/VideoApiMainModule;

    aput-object v0, v2, v1

    const/16 v1, 0x53

    sget-object v0, Lcom/vega/subscriptionapi/KoinSubscriptionApiModule;->a:Lcom/vega/subscriptionapi/KoinSubscriptionApiModule;

    aput-object v0, v2, v1

    const/16 v1, 0x54

    sget-object v0, Lcom/vega/aivideoagent/di/KoinAiVideoAgentModule;->a:Lcom/vega/aivideoagent/di/KoinAiVideoAgentModule;

    aput-object v0, v2, v1

    new-instance v1, Lcom/vega/launcher/di/KoinAppModule$subModules$1;

    invoke-direct {v1}, Lcom/vega/launcher/di/KoinAppModule$subModules$1;-><init>()V

    const/16 v0, 0x55

    aput-object v1, v2, v0

    const/16 v1, 0x56

    sget-object v0, Lcom/vega/smartads/KoinSmartAdsModule;->a:Lcom/vega/smartads/KoinSmartAdsModule;

    aput-object v0, v2, v1

    const/16 v1, 0x57

    sget-object v0, Lcom/vega/genaicommon/KoinGenAiModule;->a:Lcom/vega/genaicommon/KoinGenAiModule;

    aput-object v0, v2, v1

    const/16 v1, 0x58

    sget-object v0, Lcom/vega/ailabagent/KoinAiLabAgentModule;->a:Lcom/vega/ailabagent/KoinAiLabAgentModule;

    aput-object v0, v2, v1

    const/16 v1, 0x59

    sget-object v0, Lcom/lemon/safemode/KoinSafeModeModule;->a:Lcom/lemon/safemode/KoinSafeModeModule;

    aput-object v0, v2, v1

    const/16 v1, 0x5a

    sget-object v0, Lcom/vega/libdeveloper/nativesettings/KoinDeveloperModule;->a:Lcom/vega/libdeveloper/nativesettings/KoinDeveloperModule;

    aput-object v0, v2, v1

    const/16 v1, 0x5b

    sget-object v0, Lcom/vega/digitalportraitimpl/di/KoinDigitalPortraitModule;->a:Lcom/vega/digitalportraitimpl/di/KoinDigitalPortraitModule;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
