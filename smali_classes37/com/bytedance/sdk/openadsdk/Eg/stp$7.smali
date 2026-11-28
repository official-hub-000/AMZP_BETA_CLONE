.class public Lcom/bytedance/sdk/openadsdk/Eg/stp$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jfe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KcV:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KcV:Landroid/webkit/WebView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/stp$7$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$7$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp$7;)V

    const-string v0, "javascript:typeof playable_callJS === \'function\' && playable_callJS()"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
