.class public final Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$addIdcCookiesObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkInitObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 1

    sget-object v0, Lcom/vega/launcher/privacy/ttp/WebViewCookiesHelper;->a:Lcom/vega/launcher/privacy/ttp/WebViewCookiesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/WebViewCookiesHelper;->a()V

    return-void
.end method
