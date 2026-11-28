.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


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


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$1;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$1;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$1;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$1;->b:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->R3()Z

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
