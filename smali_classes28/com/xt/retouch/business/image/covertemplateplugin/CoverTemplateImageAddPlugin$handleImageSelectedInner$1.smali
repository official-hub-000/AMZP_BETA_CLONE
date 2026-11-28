.class public final Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.image.covertemplateplugin.CoverTemplateImageAddPlugin$handleImageSelectedInner$1"
    f = "CoverTemplateImageAddPlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;

.field public final synthetic r:Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;->q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;

    iput-object p2, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;->r:Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;

    iget-object v1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;->q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;->r:Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;->q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;

    iget-object v5, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;->r:Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;

    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v4

    if-nez v4, :cond_3

    :cond_0
    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->c:Landroid/content/Context;

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    :cond_1
    :goto_1
    new-instance v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1$1;

    iget-object v1, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;->q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1$1;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    :cond_4
    const/4 v1, 0x1

    if-nez v5, :cond_7

    :cond_5
    :goto_2
    const/4 v6, 0x0

    :goto_3
    const v7, 0x7f123baf

    if-nez v6, :cond_a

    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->c:Landroid/content/Context;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-static {v0, v1, v7}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_1

    :cond_7
    instance-of v0, v5, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;

    if-eqz v0, :cond_9

    check-cast v5, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;

    iget-object v6, v5, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->a:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v5, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$decodeImage$1;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$decodeImage$1;

    const/4 v11, 0x0

    const/16 v12, 0xf0

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_3

    :cond_9
    instance-of v0, v5, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateBitmapData;

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_a
    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v5, :cond_b

    new-instance v4, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;

    invoke-direct {v4}, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v5, v6, v0, v4, v10}, Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;->n2(Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/xt/retouch/effect/api/sticker/ISticker;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_d

    :cond_b
    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->c:Landroid/content/Context;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-static {v0, v1, v7}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_c
    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->a:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v5, :cond_e

    new-instance v4, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v7, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v11, 0x0

    const/16 v13, 0x10

    move v9, v10

    move v10, v10

    move v12, v10

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v0, v7}, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;-><init>(ILcom/xt/retouch/painter/model/template/ReplaceableDesc;)V

    invoke-interface {v5, v4}, Lcom/example/template/api/ITemplateDataContainer;->w(Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;)V

    :cond_e
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0xc

    invoke-static {v5, v4, v1, v10, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_f
    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "add"

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->x(ILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
