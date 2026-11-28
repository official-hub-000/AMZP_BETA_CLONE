.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageCutoutImageEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v5, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a:Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->o:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    move-object v4, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->a()Z

    move-result v0

    invoke-virtual {v5, v2, v3, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s(ILandroid/content/Context;Z)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "pic"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->e2(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->p(I)V

    return-void
.end method

.method public final c(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/edit/base/util/CutoutStickerUtil;->a:Lcom/xt/retouch/edit/base/util/CutoutStickerUtil;

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    iget-object v2, v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->B:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :goto_0
    iget-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->A:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v2, v0}, Lcom/xt/retouch/edit/base/util/CutoutStickerUtil;->a(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/effect/api/ICutoutEffectProvider;Ljava/util/Map;)Lcom/xt/retouch/edit/base/util/StickerEdit;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v6

    new-instance v7, Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    new-instance v8, Landroid/graphics/RectF;

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v5

    const/4 v0, 0x0

    invoke-direct {v8, v0, v6, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v10, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$handleEraserEvents$config$1;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$handleEraserEvents$config$1;

    const-string v11, "template"

    const-string v12, "photo_selection"

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/middlepage/api/EffectEditConfig;-><init>(Landroid/graphics/RectF;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->v:Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092a0d

    invoke-interface {v3, v0, v1, v2, v7}, Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;->a(ILandroidx/fragment/app/FragmentManager;Lcom/xt/retouch/edit/base/util/StickerEdit;Lcom/xt/retouch/middlepage/api/EffectEditConfig;)Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    goto :goto_1

    :cond_1
    const-string v0, "middlePageRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "cutoutEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0
.end method
