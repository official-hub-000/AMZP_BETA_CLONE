.class public final Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public b:Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/templatetob/tip/TipFragmentTransition;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/tip/TipFragmentTransition;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->b:Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c15d1

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v0, p2, v7, v6}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->b:Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->Y3()Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;->v:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/3332eh7vhobs/rr_04.gif"

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->Y3()Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->Y3()Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    move-object v6, v0

    :goto_0
    invoke-virtual {v1, v6}, Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;->I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->Y3()Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1Zz;

    invoke-direct {v0}, LX/1Zz;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->Y3()Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1Zy;

    invoke-direct {v0, p0}, LX/1Zy;-><init>(Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;->Y3()Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "businessScaffoldViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
