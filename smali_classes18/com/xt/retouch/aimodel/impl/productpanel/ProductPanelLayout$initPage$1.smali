.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initPage$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initPage$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initPage$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method
