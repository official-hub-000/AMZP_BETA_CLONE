.class public abstract Lcom/lm/components/lynx/view/web/CommonLynxWebView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/lm/components/lynx/view/web/IWebViewController;


# instance fields
.field public a:Lcom/lm/components/lynx/view/web/IWebViewEventCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final getEventCallback()Lcom/lm/components/lynx/view/web/IWebViewEventCallback;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/web/CommonLynxWebView;->a:Lcom/lm/components/lynx/view/web/IWebViewEventCallback;

    return-object v0
.end method

.method public final setEventCallback(Lcom/lm/components/lynx/view/web/IWebViewEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/web/CommonLynxWebView;->a:Lcom/lm/components/lynx/view/web/IWebViewEventCallback;

    return-void
.end method

.method public abstract synthetic setUrl(Ljava/lang/String;)V
.end method

.method public abstract synthetic setWebViewId(Ljava/lang/String;)V
.end method

.method public abstract synthetic setcookies(Ljava/lang/String;)V
.end method
