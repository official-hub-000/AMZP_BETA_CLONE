.class public final Lai/blurrr/video/settings/EditImportSettingFragment;
.super Lai/blurrr/video/base/BaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/settings/EditImportSettingFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "<init>",
        "()V",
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
.field public static final TAG:Ljava/lang/String; = "editImportSettingFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic t:[Lkotlin/reflect/KProperty;


# instance fields
.field public final n:Lcom/google/common/reflect/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/settings/EditImportSettingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/settings/EditImportSettingFragment;->t:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget v0, Lai/blurrr/video/R$layout;->fragment_edit_import_setting:I

    invoke-direct {p0, v0}, Lai/blurrr/video/base/BaseFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/settings/h;->n:Lai/blurrr/video/settings/h;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/settings/EditImportSettingFragment;->n:Lcom/google/common/reflect/M;

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/settings/EditImportSettingFragment;->t:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/settings/EditImportSettingFragment;->n:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;

    return-object p0
.end method

.method public final o(Z)V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/settings/EditImportSettingFragment;->n()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "iconEnterProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/EditImportSettingFragment;->n()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "iconReplace"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/EditImportSettingFragment;->n()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;->g:Landroid/widget/RelativeLayout;

    new-instance p2, LT2/a;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    invoke-static {p1, p2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    const-string p1, "key_import_project_setting"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/EditImportSettingFragment;->o(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/EditImportSettingFragment;->n()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0, p2}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->m(Lg8/e;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/EditImportSettingFragment;->n()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;->c:Landroid/widget/RelativeLayout;

    new-instance p2, Lai/blurrr/video/settings/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/settings/g;-><init>(Lai/blurrr/video/settings/EditImportSettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/EditImportSettingFragment;->n()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;->f:Landroid/widget/RelativeLayout;

    new-instance p2, Lai/blurrr/video/settings/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/settings/g;-><init>(Lai/blurrr/video/settings/EditImportSettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/EditImportSettingFragment;->n()Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditImportSettingBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lai/blurrr/video/settings/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/settings/g;-><init>(Lai/blurrr/video/settings/EditImportSettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
