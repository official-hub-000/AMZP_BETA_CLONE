.class public Lcom/bytedance/tux/sheet/BaseSheet;
.super Landroidx/appcompat/app/AppCompatDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/BaseSheet$Companion;,
        Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

.field public static final e:F


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field public mDestroyTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/BaseSheet$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    sget v0, Lcom/bytedance/tux/token/TuxRadius;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    sput v0, Lcom/bytedance/tux/sheet/BaseSheet;->e:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->a:Z

    return-void
.end method


# virtual methods
.method public Y3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    iget v3, v1, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->b:I

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->c4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/system/TuxImmersionBar;->c:Lcom/bytedance/tux/system/TuxImmersionBar$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar$Companion;->a(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->b:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v2, v0, Lcom/bytedance/immersionbar/BarParams;->a:I

    iput v3, v0, Lcom/bytedance/immersionbar/BarParams;->b:I

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->a()V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->b()V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/tux/sheet/BaseSheet$fixSoftKeyboardNavDim$1;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/tux/sheet/BaseSheet$fixSoftKeyboardNavDim$1;-><init>(Lcom/bytedance/tux/sheet/BaseSheet;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/tux/system/TuxImmersionBar;->c:Lcom/bytedance/tux/system/TuxImmersionBar$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar$Companion;->a(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->b:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v3, v0, Lcom/bytedance/immersionbar/BarParams;->b:I

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->a()V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->b()V

    goto :goto_0
.end method

.method public Z3()I
    .locals 1

    const v0, 0x7f04009c

    return v0
.end method

.method public a4()I
    .locals 1

    const v0, 0x7f130552

    return v0
.end method

.method public c4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d4(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V
    .locals 3

    :try_start_0
    const-class v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "mDismissed"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "mShownByMe"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    :goto_1
    if-eqz p3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_1
    :goto_2
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->Z3()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->a:Z

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->b:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->d:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->e:Z

    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->a4()I

    move-result v1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->mDestroyTime:J

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->c:Z

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->Y3()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->c:Z

    :cond_0
    return-void
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tux/sheet/BaseSheet;->d4(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    return-void
.end method

.method public final showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tux/sheet/BaseSheet;->d4(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    return-void
.end method
