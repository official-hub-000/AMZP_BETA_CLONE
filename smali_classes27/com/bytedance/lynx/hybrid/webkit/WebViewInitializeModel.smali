.class public Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

.field public static b:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;->START:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->a:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->b:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->a:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge p0, v0, :cond_0

    sput-object p1, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->a:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->b:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge p0, v0, :cond_0

    sput-object p1, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->b:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    goto :goto_0
.end method
