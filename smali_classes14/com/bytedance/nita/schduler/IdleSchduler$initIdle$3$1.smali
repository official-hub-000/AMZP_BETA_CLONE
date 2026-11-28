.class public final Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3$1;->a:Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3$1;->a:Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
