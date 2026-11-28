.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->showAdLandPageFragmentInFront(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;

.field public final synthetic f:Landroidx/fragment/app/Fragment;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZLandroid/widget/FrameLayout;Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;ZLandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/widget/FrameLayout;",
            "Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->d:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->f:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->h:Z

    iput-object p7, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->i:Landroid/app/Activity;

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;

    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->d:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->f:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->hideWebPage(Landroid/widget/FrameLayout;Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->h:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->f:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;->i:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->e()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
