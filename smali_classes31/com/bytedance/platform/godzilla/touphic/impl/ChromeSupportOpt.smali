.class public Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 5

    sget-object v1, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;

    iget-object v0, v1, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->b:Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt$1;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return v4

    :cond_0
    iget-boolean v3, v1, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->a:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;

    iget v1, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->d:I

    iget v0, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->c:I

    invoke-static {v3, v4, v2, v1, v0}, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->start(ZZIII)I

    move-result v0

    return v0
.end method

.method public static native doWait()I
.end method

.method public static native setDamageWebview(Z)V
.end method

.method public static native start(ZZIII)I
.end method
