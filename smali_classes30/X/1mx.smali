.class public final synthetic LX/1mx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mx;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1mx;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->v:Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;

    const/16 v0, -0x55

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    :cond_0
    return-void
.end method
