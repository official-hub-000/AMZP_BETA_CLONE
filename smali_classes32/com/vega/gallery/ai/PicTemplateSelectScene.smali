.class public final Lcom/vega/gallery/ai/PicTemplateSelectScene;
.super Lcom/vega/gallery/ai/BaseTemplateSelectScene;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ai/PicTemplateSelectScene$Companion;
    }
.end annotation


# instance fields
.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ai/PicTemplateSelectScene$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ai/PicTemplateSelectScene$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v0, Lcom/vega/gallery/ai/PicTemplateSelectScene$feedItem$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ai/PicTemplateSelectScene$feedItem$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/PicTemplateSelectScene$reportStr$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ai/PicTemplateSelectScene$reportStr$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/PicTemplateSelectScene$subItemType$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ai/PicTemplateSelectScene$subItemType$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/PicTemplateSelectScene$launchMessage$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ai/PicTemplateSelectScene$launchMessage$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/PicTemplateSelectScene$generateCount$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ai/PicTemplateSelectScene$generateCount$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a(Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->h()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->g()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f100079

    invoke-static {v0, v3, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    invoke-interface {v4}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ai/PicTemplateSelectScene;->n()V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "key_uc_enter_method"

    const-string v0, "feed_image_template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ai/PicTemplateSelectScene$onDoSelect$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/gallery/ai/PicTemplateSelectScene$onDoSelect$1;-><init>(Lcom/vega/gallery/ai/PicTemplateSelectScene;Lcom/vega/core/api/LoginService;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/core/api/LoginService;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->d(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    const v0, 0x7f12275c

    if-le v3, v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->f()Lcom/vega/ui/StrongButton;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->f()Lcom/vega/ui/StrongButton;

    move-result-object v1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 17

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/ui/LoadingDialog2;

    iget-object v1, v2, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSUlYtSReWfwliHhO8jiZhLDJxzewydORnscdqWbS7SJIk"

    invoke-direct {v4, v6, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/LoadingDialog2"

    const-string v10, "show"

    const-string v13, "void"

    move-object v12, v5

    move-object v14, v4

    move-object v11, v0

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IFeedInspirationBusinessFunction;

    invoke-interface {v3, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v5, "image_inspiration"

    const-string v6, "ccapp_image_inspiration_seedream40s_2k"

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v11, Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v3, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v5, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    const-string v4, "template_edit"

    const-string v3, "template"

    invoke-direct {v11, v4, v3, v5}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    const/16 v16, 0x1c6

    move v13, v8

    move v14, v8

    move-object v15, v9

    invoke-direct/range {v6 .. v16}, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZZLjava/util/Map;I)V

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    new-instance v3, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1;

    invoke-direct {v3, v0, v2}, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1;-><init>(Lcom/vega/ui/LoadingDialog2;Lcom/vega/gallery/ai/PicTemplateSelectScene;)V

    invoke-interface {v1, v6, v3}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/gallery/ai/PicTemplateSelectScene;->o()V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()V
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->k6()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    new-instance v5, Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6}, Lcom/vega/gallery/BaseMediaData;->getWidth(Z)I

    move-result v2

    invoke-virtual {v1, v6}, Lcom/vega/gallery/BaseMediaData;->getHeight(Z)I

    move-result v1

    invoke-direct {v5, v4, v2, v1}, Lcom/vega/image/template/data/MaterialData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "PicTemplateSelectScene"

    if-eqz v1, :cond_3

    const-string v0, "beginGenerate, but image is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/middlebridge/client/DraftClient;->h(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v16

    sget-object v7, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v5, Lcom/vega/editorapi/session/SessionScene;->y:Lcom/vega/editorapi/session/SessionScene;

    new-instance v4, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v13

    new-instance v20, Lcom/vega/gallery/ai/PicTemplateSelectScene$createEmptySessionByDraftId$1;

    invoke-direct/range {v20 .. v20}, Lcom/vega/gallery/ai/PicTemplateSelectScene$createEmptySessionByDraftId$1;-><init>()V

    const/16 v21, 0xe

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v14

    invoke-static/range {v16 .. v21}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_6

    :goto_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->j:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "template_id"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x5f

    move/from16 v16, v14

    move-object/from16 v17, v15

    move/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    invoke-static/range {v13 .. v21}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v15}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_6
    sget-object v4, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    invoke-virtual {v4, v6}, Lcom/vega/draft/utils/ProjectNameHelper;->b(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/Draft;->x(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->w:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "ai_lab_agent_prompt"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReversePrompt()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v1

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v4

    move-object v12, v1

    :goto_4
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "beginGenerate, "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    const-string v12, "9:16"

    :cond_c
    iget-object v4, v0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->t:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_f

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/ImageInfo;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/ImageInfo;->getImageUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/vega/image/template/data/ImageAITemplateRequestResource;

    const/16 v20, 0x2

    const/16 v21, 0x3

    const/16 v26, 0x38

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    invoke-direct/range {v19 .. v27}, Lcom/vega/image/template/data/ImageAITemplateRequestResource;-><init>(IILjava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v7, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    iget-object v3, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x1779

    iget-object v3, v0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v3}, Lcom/vega/image/template/data/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->w:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "enter_from"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "parseEnterFrom failed: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/vega/gallery/ai/PicTemplateSelectScene;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/16 v23, 0xc0

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v23}, Lcom/vega/image/template/data/ImageTemplateRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/image/template/data/ImageTemplateGenerateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/util/List;II)V

    iget-object v1, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/gallery/ai/PicTemplateSelectScene$realGenerate$3;

    invoke-direct {v5, v0, v12, v3}, Lcom/vega/gallery/ai/PicTemplateSelectScene$realGenerate$3;-><init>(Lcom/vega/gallery/ai/PicTemplateSelectScene;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
