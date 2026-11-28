.class public abstract Lcom/vega/gallery/ui/BaseGalleryActivity;
.super Lcom/vega/ui/activity/ViewModelActivity;

# interfaces
.implements Lcom/vega/gallery/ui/GalleryActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/gallery/ui/StandardGalleryFragment;",
        ">",
        "Lcom/vega/ui/activity/ViewModelActivity;",
        "Lcom/vega/gallery/ui/GalleryActivity;"
    }
.end annotation


# instance fields
.field public final o:I

.field public p:Lcom/vega/gallery/ui/main/IGridGallery;

.field public q:Lcom/vega/gallery/ui/StandardGalleryFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/activity/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0121

    iput v0, p0, Lcom/vega/gallery/ui/BaseGalleryActivity;->o:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_BaseGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/BaseGalleryActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public f1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/BaseGalleryActivity;->o:I

    return v0
.end method

.method public h1(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/ui/StandardGalleryFragment;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseGalleryActivity;->q:Lcom/vega/gallery/ui/StandardGalleryFragment;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_BaseGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/BaseGalleryActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/BaseGalleryActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BaseGalleryActivity$initView$1;-><init>(Lcom/vega/gallery/ui/BaseGalleryActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/StandardGalleryFragment;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/BaseGalleryActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BaseGalleryActivity$initView$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/StandardGalleryFragment;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->k1(Landroid/view/View;)V

    return-void
.end method

.method public k1(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/BaseGalleryActivity$adjustBaseLine$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity$adjustBaseLine$1;-><init>(Lcom/vega/gallery/ui/BaseGalleryActivity;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final l1()Lcom/vega/gallery/ui/main/IGridGallery;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGalleryActivity;->p:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gallery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGalleryActivity;->q:Lcom/vega/gallery/ui/StandardGalleryFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/ui/BaseGalleryActivity;->r:J

    return-void
.end method
