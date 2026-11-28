.class public Lcom/bytedance/sdk/openadsdk/Eg/stp$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/stp$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/stp$7;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$7;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$7;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK(J)V

    :cond_0
    return-void
.end method

.method public synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp$7$1;->WK(Ljava/lang/String;)V

    return-void
.end method
