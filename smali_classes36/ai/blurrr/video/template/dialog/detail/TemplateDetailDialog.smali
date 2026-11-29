.class public final Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;
.super Lai/blurrr/video/template/dialog/detail/Hilt_TemplateDetailDialog;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "ai/blurrr/video/editor/trackpanel/panel/usecase/m",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public static final synthetic D:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:LD8/e;

.field public B:Ldagger/Lazy;

.field public x:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

.field public final y:Lcom/google/common/reflect/M;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->D:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    sput-object v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->dialog_template_detail:I

    invoke-direct {p0, v0}, Lai/blurrr/video/template/dialog/detail/Hilt_TemplateDetailDialog;-><init>(I)V

    sget-object v0, Lai/blurrr/video/template/dialog/detail/g;->n:Lai/blurrr/video/template/dialog/detail/g;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->y:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->z:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/login/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->A:LD8/e;

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->D:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->y:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    return-object p0
.end method

.method public final o()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->x:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_detail"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "detail"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->x:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->o()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->p()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->stop()V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->p()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->release()V

    :cond_3
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->q()Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->b:Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    if-eqz v0, :cond_0

    const-string v1, "import_project_callback"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "import_project_callback_key"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->o()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->p()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->pause()V

    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v3}, Landroid/view/Window;->setDimAmount(F)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v3, Lai/blurrr/video/R$style;->DialogAnimationSlideDown:I

    invoke-virtual {v1, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_2
    invoke-static {p0}, Lo4/a;->y(Landroidx/fragment/app/DialogFragment;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v5, p0

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->o()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v2, v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->z:Landroid/util/Size;

    iget-object v3, v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    iget-object v4, v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move v9, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v7

    :goto_1
    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v10

    iget-object v10, v10, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v11, :cond_18

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v13, 0x14

    if-eqz v3, :cond_3

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    :goto_2
    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->k:Landroid/widget/TextView;

    sget-object v10, Lai/blurrr/video/template/SourceTemplateType;->PROJECT:Lai/blurrr/video/template/SourceTemplateType;

    if-ne v4, v10, :cond_4

    sget v11, Lai/blurrr/video/R$string;->project_saved:I

    invoke-virtual {v5, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_4
    sget v11, Lai/blurrr/video/R$string;->str_found_preset:I

    invoke-virtual {v5, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->m:Landroid/widget/TextView;

    if-ne v4, v10, :cond_5

    sget v11, Lai/blurrr/video/R$string;->str_apply_template:I

    invoke-virtual {v5, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_5
    sget v11, Lai/blurrr/video/R$string;->str_save_to_import:I

    invoke-virtual {v5, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->n:Lai/blurrr/video/template/dialog/detail/widget/ApplyButton;

    const/16 v11, 0x8

    if-ne v4, v10, :cond_6

    move v10, v8

    goto :goto_5

    :cond_6
    move v10, v11

    :goto_5
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->b:Landroid/widget/ImageView;

    sget-object v10, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    if-ne v4, v10, :cond_7

    move v4, v8

    goto :goto_6

    :cond_7
    move v4, v11

    :goto_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->j:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_17

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v10, 0x10

    if-nez v9, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->o()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_d

    :cond_9
    iget-object v3, v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    move v4, v8

    goto :goto_8

    :cond_b
    :goto_7
    move v4, v7

    :goto_8
    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->d:Landroid/view/View;

    if-eqz v4, :cond_c

    move v12, v8

    goto :goto_9

    :cond_c
    move v12, v11

    :goto_9
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->h:Landroid/widget/ImageView;

    if-eqz v4, :cond_d

    move v12, v8

    goto :goto_a

    :cond_d
    move v12, v11

    :goto_a
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->e:Lai/blurrr/video/template/dialog/detail/widget/CoverGradientMask;

    if-eqz v4, :cond_e

    move v12, v8

    goto :goto_b

    :cond_e
    move v12, v11

    :goto_b
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->g:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    if-nez v4, :cond_f

    move v12, v8

    goto :goto_c

    :cond_f
    move v12, v11

    :goto_c
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v4, :cond_10

    move v11, v8

    :cond_10
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_11

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->p()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v0

    sget-object v4, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->Repeat:Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    invoke-interface {v0, v4}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->d(Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->g:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-interface {v0, v4}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->b(Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "parse(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->e(Landroid/net/Uri;)V

    new-instance v3, LZ5/a;

    invoke-direct {v3, v5, v10}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->a(Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;)V

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->play()V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->g:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    new-instance v3, LA3/b;

    const/16 v4, 0x1a

    invoke-direct {v3, v5, v4}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/Hilt_TemplateDetailDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v3, v4}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v3

    iget-object v3, v3, Lcom/bumptech/glide/b;->w:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/manager/g;->d(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/l;

    move-result-object v3

    iget-object v0, v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/l;->n(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object v0

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/z;

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v9

    invoke-direct {v4, v9}, Lcom/bumptech/glide/load/resource/bitmap/z;-><init>(I)V

    const/4 v9, 0x2

    new-array v9, v9, [Lcom/bumptech/glide/load/Transformation;

    aput-object v3, v9, v8

    aput-object v4, v9, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bumptech/glide/load/c;

    invoke-direct {v3, v9}, Lcom/bumptech/glide/load/c;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    invoke-virtual {v0, v3, v7}, LQ4/a;->u(Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)LR4/h;

    :goto_d
    iget-object v0, v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x3e8

    invoke-static {v0, v3, v4}, Lh4/f;->n(IJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_12
    move-object v0, v6

    :goto_e
    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/MarqueeTextView;

    iget-object v4, v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->x:Ljava/lang/String;

    iget-object v7, v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->y:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v2, v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->A:Lcom/pinguo/blurrr/model/domain/FrameRate;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " FPS"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->B:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->j:Landroid/widget/TextView;

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->c:Landroid/widget/ImageView;

    new-instance v2, LA2/f;

    invoke-direct {v2, v10, v5, v1}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LA2/e;

    invoke-direct {v0, v13, v1, v5}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->n:Lai/blurrr/video/template/dialog/detail/widget/ApplyButton;

    const-wide/16 v2, 0x258

    invoke-static {v1, v2, v3, v0}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->b:Landroid/widget/ImageView;

    invoke-static {v1, v2, v3, v0}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_f
    invoke-virtual {v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->q()Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->d:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;)V

    const/4 v1, 0x3

    invoke-static {v7, v6, v6, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->B:Ldagger/Lazy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    return-object p0

    :cond_0
    const-string p0, "lazyPlayer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    return-object p0
.end method
