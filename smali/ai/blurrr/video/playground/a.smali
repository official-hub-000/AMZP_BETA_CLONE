.class public final synthetic Lai/blurrr/video/playground/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/playground/BasePlaygroundFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/playground/BasePlaygroundFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/playground/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/playground/a;->t:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lai/blurrr/video/playground/a;->n:I

    iget-object p0, p0, Lai/blurrr/video/playground/a;->t:Lai/blurrr/video/playground/BasePlaygroundFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
