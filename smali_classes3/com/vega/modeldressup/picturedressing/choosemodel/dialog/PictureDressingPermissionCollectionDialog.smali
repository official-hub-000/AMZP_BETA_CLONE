.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;


# instance fields
.field public final g:Z

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/ui/ContentTextView;

.field public k:Lcom/vega/ui/AlphaTextButton;

.field public l:Lcom/vega/ui/AlphaTextButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->m:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-boolean p4, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->g:Z

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v0, 0x7f0c0cd4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ContentTextView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->j:Lcom/vega/ui/ContentTextView;

    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->k:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->l:Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->k:Lcom/vega/ui/AlphaTextButton;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->l:Lcom/vega/ui/AlphaTextButton;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->j:Lcom/vega/ui/ContentTextView;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lcom/vega/ui/ContentTextView;->f:Z

    :cond_3
    const/4 v6, 0x2

    if-nez v0, :cond_6

    :goto_0
    iget-object v5, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->j:Lcom/vega/ui/ContentTextView;

    if-nez v5, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->j:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2

    :cond_5
    new-array v1, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f121b8c

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v2, [Ljava/util/List;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0605be

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v7

    const/4 v0, 0x0

    invoke-static {v4, v3, v7, v6, v0}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpanNotWebSetting$default(Ljava/lang/String;[Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_0
.end method
