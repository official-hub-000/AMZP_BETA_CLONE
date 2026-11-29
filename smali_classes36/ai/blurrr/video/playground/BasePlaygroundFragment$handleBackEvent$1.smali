.class public final Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lai/blurrr/video/playground/BasePlaygroundFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/BasePlaygroundFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    sget-object v1, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iget-object v0, v0, Lai/blurrr/video/playground/BasePlaygroundFragment;->D:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-virtual {v0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    iget-object v1, p0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iget-object v1, v1, Lai/blurrr/video/playground/BasePlaygroundFragment;->D:Ljava/lang/String;

    const-string v2, "javascript:"

    const-string v3, "()"

    invoke-static {v2, v1, v3}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    new-instance v3, Lai/blurrr/video/playground/k;

    invoke-direct {v3, v2, p0}, Lai/blurrr/video/playground/k;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;)V

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;->a:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :cond_2
    return-void
.end method
