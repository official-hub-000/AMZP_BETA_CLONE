.class public Lcom/bytedance/sdk/ttadn/s9$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/s9;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/s9;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/s9;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/s9$a;->a:Lcom/bytedance/sdk/ttadn/s9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/sdk/ttadn/s9$b;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/ttadn/s9$b;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$a;->a:Lcom/bytedance/sdk/ttadn/s9;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/s9;->a(Lcom/bytedance/sdk/ttadn/s9;Lcom/bytedance/sdk/ttadn/s9$b;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
