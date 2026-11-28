.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->showAdLandPageFragmentInFront(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->c:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->e:Landroid/app/Activity;

    iput-boolean p6, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->a:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->c:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->b:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->d:Lkotlin/jvm/functions/Function1;

    instance-of v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    :goto_0
    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->hideWebPage(Landroid/widget/FrameLayout;Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->b:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->e:Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->f:Z

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;->a:Landroid/widget/FrameLayout;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->needReshowFragment:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    return-void

    :cond_3
    sput-object v5, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->needReshowFragment:Ljava/lang/ref/WeakReference;

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method
