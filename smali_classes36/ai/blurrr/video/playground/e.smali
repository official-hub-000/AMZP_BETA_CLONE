.class public final Lai/blurrr/video/playground/e;
.super Landroid/webkit/WebView$VisualStateCallback;


# instance fields
.field public final synthetic a:Lai/blurrr/video/playground/BasePlaygroundFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/BasePlaygroundFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/e;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(J)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/playground/e;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "retryView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
