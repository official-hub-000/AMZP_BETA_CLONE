.class public final Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$Companion;


# instance fields
.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->j:Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d84

    invoke-virtual {v1, v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f090a43

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/AlphaTextButton;

    if-eqz v5, :cond_8

    move-object v4, v6

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f090e1c

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/AlphaTextButton;

    if-eqz v2, :cond_8

    const v3, 0x7f090e58

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/ContentTextView;

    if-eqz v1, :cond_8

    const v3, 0x7f093a61

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;

    invoke-direct {v0, v4, v5, v2, v1}, Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/AlphaTextButton;Lcom/vega/ui/AlphaTextButton;Lcom/vega/ui/ContentTextView;)V

    iput-object v0, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->i:Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->i:Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;

    const-string v11, "binding"

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    iget-object v1, v0, Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;->c:Lcom/vega/ui/AlphaTextButton;

    new-instance v0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$initClick$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$initClick$1;-><init>(Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->i:Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget-object v1, v0, Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;->b:Lcom/vega/ui/AlphaTextButton;

    new-instance v0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$initClick$2;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog$initClick$2;-><init>(Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->i:Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;

    if-nez v0, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;->d:Lcom/vega/ui/ContentTextView;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/vega/ui/ContentTextView;->f:Z

    iget-object v0, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->i:Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;->d:Lcom/vega/ui/ContentTextView;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->i:Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;

    if-nez v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget-object v5, v0, Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;->d:Lcom/vega/ui/ContentTextView;

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f1225c2

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v6, [Ljava/util/List;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget-object v10, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0605be

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v9

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0605c4

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v4, v3, v9, v6, v7}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpanNotWebSetting$default(Ljava/lang/String;[Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/dialog/SmartAdsPermissionCollectionDialog;->i:Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v7, Lcom/vega/smartads/databinding/LayoutSmartAdsPermissionCollectionDialogBinding;->d:Lcom/vega/ui/ContentTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_6
    move-object v7, v0

    goto :goto_1

    :cond_7
    move-object v2, v7

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
