.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->showAdLandPageFragmentInFront(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;ZLandroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;->a:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;->b:Z

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;->a:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/PageShowFrom;->a:Lcom/bytedance/gmtcommerce/iab/api/PageShowFrom;

    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->Q(Lcom/bytedance/gmtcommerce/iab/api/PageShowFrom;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;->b:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;->a:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-interface {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v1, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->loadUrl(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    return-void
.end method
