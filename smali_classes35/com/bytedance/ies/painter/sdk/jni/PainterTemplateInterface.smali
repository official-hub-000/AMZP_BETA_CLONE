.class public final Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    :try_start_0
    const-string v0, "middleware"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "retouch_sdk"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native nativeApplyDraft(JLcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)Lcom/xt/retouch/painter/model/template/ApplyResult;
.end method

.method public final native nativeApplyPortraitTemplate(JLcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;)Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;
.end method

.method public final native nativeApplyTemplate(JLcom/xt/retouch/painter/model/template/ApplyTemplateConfig;)Lcom/xt/retouch/painter/model/template/ApplyResult;
.end method

.method public final native nativeCancelSavePersonalTemplate(J)V
.end method

.method public final native nativeClearPortraitTemplate(JI)V
.end method

.method public final native nativeClearTemplate(JII)V
.end method

.method public final native nativeCompressDraftDir(Ljava/lang/String;)I
.end method

.method public final native nativeDeleteDraftDir(Ljava/lang/String;Z)V
.end method

.method public final native nativeDumpDraftOriginalImage(JI)Z
.end method

.method public final native nativeFetchEffectResourceResult(JJI)Lcom/xt/retouch/painter/model/template/ApplyResult;
.end method

.method public final native nativeGetCurrentTemplateInfo(J)Lcom/xt/retouch/painter/model/template/TemplateItem;
.end method

.method public final native nativeGetDraftImportedBackground(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeGetDraftOriginalImage(Ljava/lang/String;)Lcom/xt/retouch/painter/model/PixelsData;
.end method

.method public final native nativeGetDraftResourceInfo(JLjava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;
.end method

.method public final native nativeGetSupportedTemplateFeatures()[Ljava/lang/String;
.end method

.method public final native nativeGetSupportedTemplateFeaturesByVersion(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public final native nativeGetSupportedTemplateLayerType()[I
.end method

.method public final native nativeGetSupportedTemplateVersion()[I
.end method

.method public final native nativeGetTemplateVipInfo(J[II)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[II)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetValidPortraitTemplateFaceIds(J[I)[I
.end method

.method public final native nativeParseDraft(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;
.end method

.method public final native nativeParseTemplate(Ljava/lang/String;ZZ)Lcom/xt/retouch/painter/model/template/ParsingResult;
.end method

.method public final native nativeParsingPortraitTemplate(JLjava/lang/String;)Lcom/xt/retouch/painter/model/template/PortraitParsingResult;
.end method

.method public final native nativeParsingTemplate(JLjava/lang/String;Ljava/lang/String;ZZZ)Lcom/xt/retouch/painter/model/template/ParsingResult;
.end method

.method public final native nativeParsingTemplateByJson(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/xt/retouch/painter/model/template/ParsingResult;
.end method

.method public final native nativeParsingTemplateWithExternalProtocol(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;
.end method

.method public final native nativeQueryCurrentPortraitTemplateItem(J)Lcom/xt/retouch/painter/model/template/PortraitTemplateItem;
.end method

.method public final native nativeQueryCurrentTemplateFromCurrentNode(J)Lcom/xt/retouch/painter/model/template/TemplateItem;
.end method

.method public final native nativeQueryEnableProducePersonalTemplate(J)Z
.end method

.method public final native nativeQueryEnableProducePortraitTemplate(J[I)Z
.end method

.method public final native nativeSaveDraftCover(JLjava/lang/String;I)I
.end method

.method public final native nativeSavePortraitTemplate(JLcom/xt/retouch/painter/model/template/SavePortraitTemplateConfig;)Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;
.end method

.method public final native nativeSaveTemplate(JLcom/xt/retouch/painter/model/template/SaveTemplateConfig;)Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;
.end method

.method public final native nativeSetBlackTemplateFeatures([Ljava/lang/String;)Z
.end method

.method public final native nativeTemplateLayerFinishCutout(JIZZ)V
.end method

.method public final native nativeTemplateReviseVersion()Ljava/lang/String;
.end method

.method public final native nativeUpdateCrashDraftCover(J)V
.end method

.method public final native nativeUpdateTemplateMainMiddleImage(JIIIIIILcom/xt/retouch/painter/model/template/UserImageDesc;)Z
.end method

.method public final native nativeUpdateTemplateMiddleImage(JIIIILcom/xt/retouch/painter/model/template/UserImageDesc;Z)Z
.end method
