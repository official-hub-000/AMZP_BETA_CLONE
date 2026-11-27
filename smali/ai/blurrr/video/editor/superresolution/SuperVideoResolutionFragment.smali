.class public final Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;
.super Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$CustomTypefaceSpan;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;",
        "Lai/blurrr/video/editor/player/view/BasePlayerFragment;",
        "<init>",
        "()V",
        "CustomTypefaceSpan",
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
.field public static final synthetic L:[Lkotlin/reflect/KProperty;


# instance fields
.field public final G:Lcom/google/common/reflect/M;

.field public final H:Lkotlin/Lazy;

.field public I:Lg8/h;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "backPressedHandler"

    const-string v6, "getBackPressedHandler()Lkotlin/Unit;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lai/blurrr/video/R$layout;->fragment_super_video_resolution_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->F:Z

    sget-object v0, Lai/blurrr/video/editor/superresolution/n;->n:Lai/blurrr/video/editor/superresolution/n;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/superresolution/l;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/superresolution/l;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->J:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/superresolution/l;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/superresolution/l;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->K:Ljava/lang/Object;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/superresolution/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/superresolution/l;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/superresolution/l;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/l;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-direct {v0, p0, v1, v2}, LA0/n;-><init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    return-object p0
.end method

.method public final D(Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;)Landroid/text/SpannableString;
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

    new-instance v5, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$CustomTypefaceSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    if-eqz v3, :cond_2

    invoke-virtual {v2, v5, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v5, p1, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$CustomTypefaceSpan;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1, v3, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/style/RelativeSizeSpan;

    const v1, 0x3fa66666    # 1.3f

    invoke-direct {p0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v2, p0, v3, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method public final E()Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->K:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    return-object p0
.end method

.method public final F()Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    sget-object v0, Lai/blurrr/video/editor/superresolution/m;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->SUB_ELEMENT_ID_4X:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->SUB_ELEMENT_ID_2X:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    return-object p0
.end method

.method public final G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->J:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    return-object p0
.end method

.method public final H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    return-object p0
.end method

.method public final I(Lt/m;I)V
    .locals 10

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    const-string v0, "getSurface(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x1e0

    const/4 v7, 0x0

    move-object v2, p1

    move v6, p2

    invoke-static/range {v1 .. v9}, Lai/blurrr/video/editor/BasePlayerViewModel;->r(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->o(I)V

    return-void
.end method

.method public final J()V
    .locals 14

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoWidth()I

    move-result v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoHeight()I

    move-result v5

    new-instance v2, Lai/blurrr/video/editor/i;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v7, 0x1

    const-class v9, Lai/blurrr/video/editor/BasePlayerViewModel;

    const-string v10, "fetchSingleFrame"

    const-string v11, "fetchSingleFrame(I)Ljava/nio/ByteBuffer;"

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v7, Lia/d;->n:Lia/d;

    new-instance v0, Lai/blurrr/video/editor/superresolution/i;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/superresolution/i;-><init>(Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;Lai/blurrr/video/editor/i;IIILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v7, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->onStop()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->z()V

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
    .locals 14

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->o:Landroid/widget/FrameLayout;

    new-instance v2, LT2/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    invoke-static {v1, v2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    const/16 v2, 0xa

    iput v2, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->c:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->j:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoWidth()I

    move-result v3

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->p(Landroid/widget/FrameLayout;Landroid/util/Size;Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v2, LZ1/l;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, LZ1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->E()Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->E()Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->E()Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->E()Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    move-result-object v2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v5, 0x800015

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {v4, v3, v3, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->q:Landroid/widget/LinearLayout;

    new-instance v2, Lai/blurrr/video/editor/superresolution/k;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/k;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->f:Landroid/widget/LinearLayout;

    new-instance v2, Lai/blurrr/video/editor/superresolution/k;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/k;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, Lai/blurrr/video/editor/superresolution/k;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/k;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    new-instance v2, Lai/blurrr/video/editor/superresolution/l;

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/l;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/output/OutputLoadingView;->setCancelCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, Lai/blurrr/video/editor/superresolution/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/k;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/superresolution/u;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/superresolution/u;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v6, v6, v2, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->c:Landroid/widget/LinearLayout;

    new-instance v2, Lai/blurrr/video/editor/superresolution/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/k;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoWidth()I

    move-result v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v1, v4}, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->b(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->l(Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v1, v4}, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->b(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->l(Landroid/util/Size;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->r:Landroid/widget/TextView;

    sget-object v2, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX2:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->D(Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->g:Landroid/widget/TextView;

    sget-object v2, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX4:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->D(Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/superresolution/o;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/superresolution/o;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/superresolution/p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/p;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->i:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/superresolution/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/p;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->o:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/superresolution/p;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/p;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/superresolution/p;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/superresolution/p;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->f:Lkotlinx/coroutines/flow/n1;

    new-instance v3, Lai/blurrr/video/editor/superresolution/q;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/superresolution/q;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->v:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/superresolution/r;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/superresolution/r;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->s:Lkotlinx/coroutines/flow/n1;

    new-instance v3, Lai/blurrr/video/editor/superresolution/s;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/superresolution/s;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->g:Lkotlinx/coroutines/flow/n1;

    new-instance v3, Lai/blurrr/video/editor/superresolution/t;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/superresolution/t;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getTotalFrameCount()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getFps()F

    move-result v2

    const/16 v3, 0x3c

    int-to-float v3, v3

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lai/blurrr/video/R$string;->dialog_video_too_long_title:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget v3, Lai/blurrr/video/R$string;->dialog_video_too_long_desc:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget v2, Lai/blurrr/video/R$string;->cancel:I

    invoke-static {v2, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    sget v2, Lai/blurrr/video/R$string;->str_continue:I

    invoke-static {v2, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;

    invoke-direct {v1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "p_dialog_info"

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$ifVideoTooLongDialog$1;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$ifVideoTooLongDialog$1;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;)V

    iput-object v2, v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    new-instance v2, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v0, "video_too_long_dialog"

    invoke-virtual {v2, v1, v0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getTotalFrameCount()I

    move-result p0

    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()I
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->g:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoOffset()I

    move-result p0

    return p0
.end method

.method public final w()Lt/m;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->g:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    move-object v7, v2

    goto :goto_2

    :cond_0
    move-object v7, v0

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "mediaId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v0, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_0

    goto :goto_0

    :goto_2
    new-instance v3, Lt/m;

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getAudioId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_4
    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v0, v2}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getTotalFrameCount()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getFps()F

    move-result v1

    div-float v5, v0, v1

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoOffset()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getFps()F

    move-result v1

    div-float v6, v0, v1

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoWidth()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoHeight()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getTotalFrameCount()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getTotalFrameCount()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getFps()F

    move-result v12

    const/4 v14, 0x0

    const/16 v15, 0x600

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    return-object v3
.end method

.method public final x()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoOffset()I

    move-result p0

    return p0
.end method
