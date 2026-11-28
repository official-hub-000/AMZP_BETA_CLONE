.class public Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil$KitKatImpl;,
        Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil$BaseImpl;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil$KitKatImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil$KitKatImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil$KitKatImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil;->a:Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil$KitKatImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil;->a:Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil$KitKatImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    :catchall_0
    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "javascript:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    :cond_1
    :try_start_1
    invoke-static {p0, p1}, Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil$KitKatImpl;->INVOKEVIRTUAL_com_bytedance_ies_web_jsbridge_LoadUrlUtil$KitKatImpl_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method
