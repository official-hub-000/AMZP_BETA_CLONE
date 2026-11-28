.class public final Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/example/template/api/ITemplateDataContainer;

.field public final b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final e:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public f:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/example/template/api/ITemplateDataContainer;Lcom/retouch/layermanager/api/layer/ILayerManager;Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->a:Lcom/example/template/api/ITemplateDataContainer;

    iput-object p2, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->d:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object p5, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->e:Lcom/xt/retouch/report/api/IPhotoImportReport;

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/business/image/ImageCommonFragment;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;
    .locals 10

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    new-instance v6, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildImageEnhancePlugin$enhancePlugin$launchData$1;

    invoke-direct {v6, v1}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildImageEnhancePlugin$enhancePlugin$launchData$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x1

    move v9, p1

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;-><init>(Lcom/xt/retouch/basearchitect/component/RetouchFragment;Lkotlin/jvm/functions/Function1;ZZI)V

    new-instance v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;

    iget-object v1, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->d:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v2, v1, v4, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p5, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    new-instance v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->c:Landroid/content/Context;

    invoke-direct {v2, v0, p3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;)V

    goto :goto_0
.end method

.method public final b(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerFipPlugin$enterCategory$1;

    invoke-direct {v2, p3, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerFipPlugin$enterCategory$1;-><init>(Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v1, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerFipPlugin$onItemShow$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerFipPlugin$onItemShow$1;-><init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerFipPlugin$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerFipPlugin$onItemClick$1;-><init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    iget-object v4, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    new-instance v7, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerFipPlugin$1;

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerFipPlugin$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->f:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v8

    :goto_0
    new-instance v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$IReportCallback;Z)V

    return-object v2

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILayerFrame;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$enterCategory$1;

    invoke-direct {v4, p3, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$enterCategory$1;-><init>(Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v3, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onItemShow$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onItemShow$1;-><init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v5, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onItemClick$1;

    invoke-direct {v5, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onItemClick$1;-><init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v6, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onConfirmClick$1;

    invoke-direct {v6, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onConfirmClick$1;-><init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

    const/4 v7, 0x0

    const/16 v8, 0x40

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;-><init>(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/baseui/view/BubbleManager;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerTransparencyPlugin$enterCategory$1;

    invoke-direct {v2, p3, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerTransparencyPlugin$enterCategory$1;-><init>(Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v1, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerTransparencyPlugin$onItemShow$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerTransparencyPlugin$onItemShow$1;-><init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerTransparencyPlugin$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerTransparencyPlugin$onItemClick$1;-><init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    iget-object v5, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    new-instance v9, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerTransparencyPlugin$1;

    invoke-direct {v9, v2, v1, v0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerTransparencyPlugin$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$IReportCallback;)V

    return-object v3
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->f:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getPicEnhanceRoomConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->a:Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v3, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v4, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromJson, jsonConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImgEnhanceABConfig"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->a()I

    move-result v2

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " useNewImageEnhancePlugin enhanceType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBuildPluginLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    move-object v4, v1

    goto :goto_3
.end method
