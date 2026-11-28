.class public final Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/api/router/SpecBackgroundImportGalleryController;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;->b:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
