.class public Lcom/vega/performance/anr/AppStartHelper$ActivityThreadHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

# interfaces
.implements Lcom/vega/performance/anr/AppStartHelper$IDelegateHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/anr/AppStartHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActivityThreadHandler"
.end annotation


# virtual methods
.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
