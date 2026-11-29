.class public final Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;
.super Lai/blurrr/video/editor/superresolution/Hilt_SuperPicResolutionFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;",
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
.field public static final synthetic C:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:Lg8/h;

.field public B:Z

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lai/blurrr/video/R$layout;->fragment_super_pic_resolution_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/superresolution/Hilt_SuperPicResolutionFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/editor/superresolution/b;->n:Lai/blurrr/video/editor/superresolution/b;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->y:Lkotlin/Lazy;

    new-instance v0, LA3/c;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    return-object p0
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->SR_EDIT:Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v7

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "page_function"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->q()Lai/blurrr/video/editor/superresolution/model/PicInfo;

    move-result-object p2

    iput-object p2, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->g:Lai/blurrr/video/editor/superresolution/model/PicInfo;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->k:Landroid/widget/RelativeLayout;

    new-instance p2, LT2/a;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    invoke-static {p1, p2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->m:Landroid/widget/LinearLayout;

    new-instance p2, Lai/blurrr/video/editor/superresolution/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/superresolution/a;-><init>(Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->g:Landroid/widget/LinearLayout;

    new-instance p2, Lai/blurrr/video/editor/superresolution/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/superresolution/a;-><init>(Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/superresolution/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/superresolution/a;-><init>(Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->j:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/superresolution/a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/superresolution/a;-><init>(Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->d:Landroid/widget/LinearLayout;

    new-instance p2, LQ/c;

    invoke-direct {p2, p0, v0}, LQ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->q()Lai/blurrr/video/editor/superresolution/model/PicInfo;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getOriginWidth()I

    move-result p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->q()Lai/blurrr/video/editor/superresolution/model/PicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getOriginHeight()I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/util/Size;-><init>(II)V

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->q()Lai/blurrr/video/editor/superresolution/model/PicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->q()Lai/blurrr/video/editor/superresolution/model/PicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getHeight()I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->l:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->s(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->l(Landroid/util/Size;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->f:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p0, p2, v1}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->s(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->l(Landroid/util/Size;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->n:Landroid/widget/TextView;

    sget-object v0, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX2:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->p(Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->h:Landroid/widget/TextView;

    sget-object v0, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX4:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->p(Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->i:Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;->setResolution(Landroid/util/Size;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->h:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->q()Lai/blurrr/video/editor/superresolution/model/PicInfo;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lh4/d;->I(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p1

    iget-object v1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->d:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/superresolution/d;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lai/blurrr/video/editor/superresolution/d;-><init>(Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->f:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Lai/blurrr/video/album/L;

    const/4 p2, 0x5

    invoke-direct {p1, v0, p2}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, p1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method

.method public final p(Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;)Landroid/text/SpannableString;
    .locals 6

    sget-object v0, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX2:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    const-string v1, "requireContext(...)"

    if-ne p1, v0, :cond_0

    sget v2, Lai/blurrr/video/R$string;->super_resolution_params_desc_2:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v2, Lai/blurrr/video/R$string;->super_resolution_params_desc_4:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-ne p1, v0, :cond_1

    const-string p1, "2"

    goto :goto_1

    :cond_1
    const-string p1, "4"

    :goto_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v3, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_SemiBold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p0

    const-string v3, "getFont(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v4, v3}, Lkotlin/text/p;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v3

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    invoke-direct {v5, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {v2, v5, v4, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-virtual {p0}, Landroid/graphics/Typeface;->getStyle()I

    move-result p0

    invoke-direct {v0, p0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v0, v3, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3fa66666    # 1.3f

    invoke-direct {p0, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v2, p0, v3, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method public final q()Lai/blurrr/video/editor/superresolution/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->z:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/model/PicInfo;

    return-object p0
.end method

.method public final r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    return-object p0
.end method

.method public final s(Landroid/util/Size;I)Landroid/util/Size;
    .locals 1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p2

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p2

    iget p2, p2, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->i:I

    if-le v0, p2, :cond_1

    int-to-float p2, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->i:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p0

    iget v0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->i:I

    int-to-float p0, p1

    div-float/2addr p0, p2

    float-to-int p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p2

    iget p2, p2, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->i:I

    if-le p1, p2, :cond_1

    int-to-float p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p2

    iget p2, p2, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->i:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, v0

    div-float/2addr p2, p1

    float-to-int v0, p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p0

    iget p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->i:I

    :cond_1
    :goto_0
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method
