.class public final Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/bytedance/nita/schduler/IdleSchduler;


# direct methods
.method public constructor <init>(Lcom/bytedance/nita/schduler/IdleSchduler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$1;->a:Lcom/bytedance/nita/schduler/IdleSchduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$1;->a:Lcom/bytedance/nita/schduler/IdleSchduler;

    invoke-virtual {v0}, Lcom/bytedance/nita/schduler/IdleSchduler;->b()V

    const/4 v0, 0x1

    return v0
.end method
