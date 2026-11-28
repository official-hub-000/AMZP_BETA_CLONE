.class public final Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public b:Lcom/xt/retouch/background/api/IBackgroundRouter;

.field public c:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public d:Lcom/xt/retouch/size/api/router/SizeRouter;

.field public e:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public final f:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;

.field public final g:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;-><init>(Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->f:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;

    new-instance v0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;-><init>(Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->g:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->e:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f09308e

    invoke-virtual {v6, v5}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->d:Lcom/xt/retouch/size/api/router/SizeRouter;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->f:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->g:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;

    invoke-interface {v4, v2, v1, v0}, Lcom/xt/retouch/size/api/router/SizeRouter;->b(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;)Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-object v6

    :cond_1
    new-instance v0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$onCreateView$1;-><init>(Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V

    goto :goto_1

    :cond_2
    const-string v0, "sizeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->e:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
