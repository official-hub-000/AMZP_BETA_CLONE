.class public final Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultWebViewInterceptModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultWebViewInterceptModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultWebViewInterceptModel$2;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultWebViewInterceptModel$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultWebViewInterceptModel$2;->e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultWebViewInterceptModel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;-><init>(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
