.class public abstract Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/gallery/ui/GalleryActivity;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final w:I

.field public x:J

.field public y:Lcom/vega/gallery/ui/GalleryParams;

.field public z:Lcom/vega/gallery/ui/StandardGalleryFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0121

    iput v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->w:I

    const-string v1, "KEY_SHOW_CONFIRM_DIALOG"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->A:Lkotlin/Lazy;

    const-string v0, "KEY_CONFIRM_DIALOG_TITLE"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->B:Lkotlin/Lazy;

    const-string v0, "KEY_CONFIR_MDIALOG_CONTENT"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->C:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_StandardNoSelectGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public m1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->w:I

    return v0
.end method

.method public n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->x:J

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 13

    const-string v4, ""

    move-object v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/ui/StandardGalleryFragment;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->z:Lcom/vega/gallery/ui/StandardGalleryFragment;

    new-instance v3, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->j:Z

    invoke-static {v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_StandardNoSelectGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)Landroid/content/Intent;

    move-result-object v6

    const v2, 0x1003f

    if-eqz v6, :cond_0

    const-string v0, "media_type"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    iput v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    invoke-static {v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_StandardNoSelectGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_1
    const-string v0, "edit"

    :goto_0
    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->v:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_StandardNoSelectGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "vip_limit_function_use_cnt"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :goto_1
    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->D:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_StandardNoSelectGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    move-object v0, v4

    :goto_2
    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->x:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v4

    invoke-static {v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_StandardNoSelectGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const-string v0, "header_tips"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, v4, Lcom/vega/gallery/ui/GalleryParams;->E0:Z

    iput-object v4, v8, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->y:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->x1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v3

    new-instance v0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$initView$3;

    invoke-direct {v0, v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$initView$3;-><init>(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/StandardGalleryFragment;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v5}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->u1(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    return-void

    :cond_3
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v9, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$maybeShowConfirmDialog$dialog$1;

    invoke-direct {v9, v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$maybeShowConfirmDialog$dialog$1;-><init>(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)V

    new-instance v10, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$maybeShowConfirmDialog$dialog$2;

    invoke-direct {v10, v8}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$maybeShowConfirmDialog$dialog$2;-><init>(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    move-object v7, v7

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v8, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    iput-boolean v1, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v7}, Landroidx/activity/ComponentDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$maybeShowConfirmDialog$dialog$3$1;

    invoke-direct {v0, v7}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$maybeShowConfirmDialog$dialog$3$1;-><init>(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwl2HhO/kyRbLT5zxcMpQtJcOGnbRR7XT63K7gtMkyXvaaF8"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final u1(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;-><init>(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public v1(Z)V
    .locals 0

    return-void
.end method

.method public final x1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->z:Lcom/vega/gallery/ui/StandardGalleryFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
.end method

.method public final z1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v0

    return v0
.end method
