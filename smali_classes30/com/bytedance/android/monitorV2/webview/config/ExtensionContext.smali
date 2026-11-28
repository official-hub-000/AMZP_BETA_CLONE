.class public abstract Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;

.field public final b:Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;->a:Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;->a:Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;-><init>(Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;->a:Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;->b:Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
