.class public final Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$Companion;,
        Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lcom/xt/retouch/baseui/view/ItemView;

.field public B:Lcom/xt/retouch/baseui/view/ItemView;

.field public C:Lcom/xt/retouch/baseui/view/ItemView;

.field public D:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public E:Lcom/xt/retouch/edit/base/view/DisplayPenView;

.field public F:Landroid/view/View;

.field public G:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public p:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

.field public q:Lcom/xt/edit/CoreConsoleViewModel;

.field public r:Lcom/xt/retouch/account/api/IAccount;

.field public s:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public t:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public u:Lcom/xt/retouch/config/api/IConfigManager;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public y:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->D6()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->K(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v1, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->l:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->V:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->e4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->p:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->a1()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "disagree"

    invoke-static {v0, v1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a(Ljava/lang/String;Lcom/xt/edit/api/IEditReport;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124089

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$showUploadLegalDialog$dialog$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$showUploadLegalDialog$dialog$1;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    new-instance v7, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v2, v0, v1}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVR2Wcgi4QgInGeSxERHyPZ4WHmpXFCGD6nO49qCn2i6Axl/bLNzFxY8C88ddmqLf"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->r:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unlogin"

    invoke-static {v0, v1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a(Ljava/lang/String;Lcom/xt/edit/api/IEditReport;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from_page"

    const-string v0, "erasure_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scene"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_2
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final d4()F
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->F:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f0703f1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v2

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703f0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x7f0704d0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->q:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4(Z)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MagicEliminateFragment"

    const-string v0, "[onCancel]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$onCancel$1;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/edit/CoreConsoleViewModel;->G6(Lcom/xt/edit/CoreConsoleViewModel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c13b1

    const/4 v7, 0x0

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0946d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->v:Landroid/widget/TextView;

    const v0, 0x7f0946a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->w:Landroid/view/View;

    const v0, 0x7f0946a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->A:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f09469f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->B:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f0946a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->C:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f09467e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f09467f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0946dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->z:Landroid/widget/TextView;

    const v0, 0x7f09469e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const v0, 0x7f0946a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->F:Landroid/view/View;

    const v0, 0x7f0934d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->G:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const v0, 0x7f0946a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0946a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->D:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v2, :cond_16

    :goto_0
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->z:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f123748

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->A:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_1

    const v0, 0x7f083228

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->A:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_2

    const v0, 0x7f123f53

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    :cond_2
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->B:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_3

    const v0, 0x7f083225

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    :cond_3
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->B:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_4

    const v0, 0x7f123747

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    :cond_4
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->C:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_5

    const v0, 0x7f0835ca

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    :cond_5
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->C:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_6

    const v0, 0x7f123a49

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->v:Landroid/widget/TextView;

    if-nez v0, :cond_15

    :goto_1
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v2, :cond_7

    new-instance v0, LX/1jP;

    invoke-direct {v0, p0}, LX/1jP;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v2, :cond_8

    new-instance v0, LX/1jQ;

    invoke-direct {v0, p0}, LX/1jQ;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->A:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_9

    new-instance v0, LX/1jB;

    invoke-direct {v0, p0}, LX/1jB;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->B:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_a

    new-instance v0, LX/1jE;

    invoke-direct {v0, p0}, LX/1jE;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->C:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v2, :cond_b

    new-instance v0, LX/1j1;

    invoke-direct {v0, p0}, LX/1j1;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->v:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    new-instance v0, LX/1it;

    invoke-direct {v0, p0}, LX/1it;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v5, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->G:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v2, 0x0

    if-eqz v5, :cond_d

    const/16 v0, 0x1e

    invoke-static {v0, v5}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$initEditSlider$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$initEditSlider$1$1;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->t:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_14

    :goto_2
    new-instance v6, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v9, v0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1d

    move v8, v7

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v3, v5, v6}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_d
    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->l0()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->r5()V

    :cond_e
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->K(Z)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    sget-object v3, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/edit/base/data/RoomTag;->i:Lcom/xt/retouch/edit/base/data/RoomTag;

    invoke-interface {v3, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->L(Lcom/xt/retouch/edit/base/data/RoomTag;)V

    iget-object v0, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->l:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_13

    move-object v2, v0

    :goto_3
    iget-object v0, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->V:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$undoRedoObserver$1;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->S:Lcom/retouch/layermanager/api/layer/PictureLayer;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v2

    iget-object v0, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->S:Lcom/retouch/layermanager/api/layer/PictureLayer;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_4
    invoke-interface {v2, v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->x6()V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    iget-wide v2, v5, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->c:J

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p(J)V

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->b:I

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v5

    iput-boolean v6, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R:Z

    iget-object v0, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->S:Lcom/retouch/layermanager/api/layer/PictureLayer;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    :cond_f
    iput v7, v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    sget-object v2, Lcom/xt/retouch/config/api/model/AITaskConfig;->a:Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->L6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiTaskConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->I6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->c()V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O6()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$1;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    iput-object v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->t:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$2;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    iput-object v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->u:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1j3;

    invoke-direct {v0, p0}, LX/1j3;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1iz;

    invoke-direct {v0, p0}, LX/1iz;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$5;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$5;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$6;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$6;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->m:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$registerBackPressedAction$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$registerBackPressedAction$1;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_11
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v3, "eliminate"

    const-string v4, "magic_eliminate"

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->k(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final s4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->D4()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->h4(Z)V

    return-void
.end method

.method public final t4()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->D4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final v4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MagicEliminateFragment"

    const-string v0, "[onConfirm]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    return-void
.end method
