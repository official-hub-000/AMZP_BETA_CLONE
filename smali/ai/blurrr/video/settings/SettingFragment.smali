.class public final Lai/blurrr/video/settings/SettingFragment;
.super Lai/blurrr/video/settings/Hilt_SettingFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/settings/SettingFragment;",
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
.field public static final synthetic D:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Lai/blurrr/video/editor/interpolation/a;

.field public C:LC3/d;

.field public final x:Lcom/google/common/reflect/M;

.field public y:I

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/settings/SettingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lai/blurrr/video/R$layout;->fragment_setting_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/settings/Hilt_SettingFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/settings/o;->n:Lai/blurrr/video/settings/o;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/settings/SettingFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/settings/SettingViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/settings/SettingFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/settings/SettingFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/login/b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/settings/SettingFragment;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/settings/SettingFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    return-object p0
.end method

.method public final onStop()V
    .locals 8

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v6

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "startTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "page_cost"

    const-string v2, "page_my"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p0, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->a:Landroid/widget/FrameLayout;

    new-instance p2, Lai/blurrr/video/settings/l;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->v:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->t:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v1, 0x17

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->j:Landroid/widget/ImageView;

    new-instance p2, LF0/d;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, LF0/d;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->s:Landroid/widget/TextView;

    sget-object p2, Lai/blurrr/video/settings/a;->a:Lcom/squareup/moshi/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "requireContext(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lai/blurrr/video/settings/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "v"

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->g:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->w:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/4 v3, 0x2

    invoke-direct {p2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->m:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/4 v3, 0x3

    invoke-direct {p2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->c:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/4 v3, 0x4

    invoke-direct {p2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->p:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/4 v3, 0x5

    invoke-direct {p2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->o:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/4 v3, 0x6

    invoke-direct {p2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->e:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/4 v3, 0x7

    invoke-direct {p2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->u:Landroid/view/View;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v3, 0x9

    invoke-direct {p2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lai/blurrr/video/settings/m;

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/settings/m;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    const-wide/16 v3, 0x258

    invoke-static {p1, v3, v4, p2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->k:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v5, 0x12

    invoke-direct {p2, p0, v5}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->f:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v5, 0x13

    invoke-direct {p2, p0, v5}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->d:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v5, 0x14

    invoke-direct {p2, p0, v5}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->i:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v5, 0x15

    invoke-direct {p2, p0, v5}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->s:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v5, 0x16

    invoke-direct {p2, p0, v5}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->n:Landroid/widget/TextView;

    sget-object p2, Lai/blurrr/video/settings/f;->a:LD8/e;

    invoke-static {}, Lai/blurrr/video/settings/f;->d()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object p2

    iget-boolean p2, p2, Lai/blurrr/video/settings/model/CustomConfig;->e:Z

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->n:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/settings/m;

    invoke-direct {p2, p0, v2}, Lai/blurrr/video/settings/m;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-static {p1, v3, v4, p2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v2, 0x11

    invoke-direct {p2, p0, v2}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lai/blurrr/video/settings/k;

    const/16 v2, 0x10

    invoke-direct {p2, p0, v2}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x24

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CN"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-virtual {v3, v4, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_bilbil:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lai/blurrr/video/settings/k;

    invoke-direct {v3, p0, v1}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lai/blurrr/video/R$drawable;->icon_tiktok:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lai/blurrr/video/settings/k;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-direct {v2, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-virtual {v2, p1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lai/blurrr/video/R$drawable;->icon_kuaishou:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lai/blurrr/video/settings/k;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lai/blurrr/video/R$drawable;->icon_email:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lai/blurrr/video/settings/k;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lai/blurrr/video/R$drawable;->icon_instagram:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lai/blurrr/video/settings/k;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lai/blurrr/video/R$drawable;->icon_youtube:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lai/blurrr/video/settings/k;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-direct {v2, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-virtual {v2, p1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lai/blurrr/video/R$drawable;->icon_tiktok:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lai/blurrr/video/settings/k;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/settings/k;-><init>(Lai/blurrr/video/settings/SettingFragment;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->p()Lai/blurrr/video/settings/SettingViewModel;

    move-result-object p1

    iget-object v1, p1, Lai/blurrr/video/settings/SettingViewModel;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lai/blurrr/video/settings/p;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lai/blurrr/video/settings/p;-><init>(Lai/blurrr/video/settings/SettingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lai/blurrr/video/settings/SettingFragment;->p()Lai/blurrr/video/settings/SettingViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    return-void
.end method

.method public final p()Lai/blurrr/video/settings/SettingViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/settings/SettingFragment;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/SettingViewModel;

    return-object p0
.end method

.method public final q()V
    .locals 4

    new-instance v0, Lai/blurrr/video/login/uistate/LoginParameter;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lai/blurrr/video/login/uistate/LoginParameter;-><init>(I)V

    sget-object v1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-direct {v1}, Lai/blurrr/video/login/ThirdAuthLoginFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ThirdAuthLoginFragmentKey"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "login"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonLogin$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonLogin$Action;

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonLogin$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "base_action"

    const-string v2, "button_login"

    const/4 v3, 0x0

    invoke-static {v2, v3, p0, v1}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->SHOW:Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "custom_action"

    const-string v1, "login_action"

    const-string v2, ""

    invoke-static {v1, v3, v2, p0, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lai/blurrr/video/settings/LinkJumpType;)V
    .locals 4

    new-instance v0, Lai/blurrr/video/settings/WebViewFragment;

    invoke-direct {v0}, Lai/blurrr/video/settings/WebViewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "webview_title"

    invoke-virtual {p1}, Lai/blurrr/video/settings/LinkJumpType;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "webview_url"

    invoke-virtual {p1}, Lai/blurrr/video/settings/LinkJumpType;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type ai.blurrr.video.MainActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/MainActivity;

    const-string p1, "webview"

    invoke-static {p0, v0, p1}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    return-void
.end method
