.class final Lvf6/Ep$A;
.super Ljava/lang/Object;

# interfaces
.implements Lvf6/Zv9$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvf6/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private hUw:Landroid/os/Message;

.field private j:Lvf6/Ep;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lvf6/Ep$xfY;)V
    .locals 0

    invoke-direct {p0}, Lvf6/Ep$A;-><init>()V

    return-void
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvf6/Ep$A;->hUw:Landroid/os/Message;

    iput-object v0, p0, Lvf6/Ep$A;->j:Lvf6/Ep;

    invoke-static {p0}, Lvf6/Ep;->w(Lvf6/Ep$A;)V

    return-void
.end method


# virtual methods
.method public cD(Landroid/os/Handler;)Z
    .locals 1

    iget-object v0, p0, Lvf6/Ep$A;->hUw:Landroid/os/Message;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result p1

    invoke-direct {p0}, Lvf6/Ep$A;->j()V

    return p1
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, Lvf6/Ep$A;->hUw:Landroid/os/Message;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Lvf6/Ep$A;->j()V

    return-void
.end method

.method public x(Landroid/os/Message;Lvf6/Ep;)Lvf6/Ep$A;
    .locals 0

    iput-object p1, p0, Lvf6/Ep$A;->hUw:Landroid/os/Message;

    iput-object p2, p0, Lvf6/Ep$A;->j:Lvf6/Ep;

    return-object p0
.end method
