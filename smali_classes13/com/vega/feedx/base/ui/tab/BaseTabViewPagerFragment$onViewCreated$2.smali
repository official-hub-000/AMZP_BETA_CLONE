.class public final Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->U4(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    const/4 v2, 0x6

    aget v0, v0, v2

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$onViewCreated$2;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->J:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method
