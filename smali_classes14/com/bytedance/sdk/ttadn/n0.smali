.class public Lcom/bytedance/sdk/ttadn/n0;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static a:I = 0xa

.field public static b:I = 0xc8


# direct methods
.method public static a(I)V
    .locals 2

    sput p0, Lcom/bytedance/sdk/ttadn/n0;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PADLT"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/n7;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(I)V
    .locals 2

    sput p0, Lcom/bytedance/sdk/ttadn/n0;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applog_interval="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PADLT"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/n7;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
