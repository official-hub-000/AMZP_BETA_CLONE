.class public final Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initView$1$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initView$1$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initView$1$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->u:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_0
    return-void
.end method
