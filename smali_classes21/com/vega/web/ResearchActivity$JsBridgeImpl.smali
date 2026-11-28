.class public final Lcom/vega/web/ResearchActivity$JsBridgeImpl;
.super Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/web/ResearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JsBridgeImpl"
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/web/ResearchActivity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/web/ResearchActivity;->p:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const-string v0, "webView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v1, v0, p1}, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Landroid/app/Activity;)V

    return-void
.end method
