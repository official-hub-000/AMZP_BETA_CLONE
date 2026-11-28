.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

.field public final synthetic f:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$4;->e:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$4;->f:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$4;->e:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$4;->f:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->s:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$4;->e:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->P:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
