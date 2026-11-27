.class final Lcom/anythink/expressad/exoplayer/scheduler/b$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/exoplayer/scheduler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/exoplayer/scheduler/b;


# direct methods
.method private constructor <init>(Lcom/anythink/expressad/exoplayer/scheduler/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/scheduler/b$a;->a:Lcom/anythink/expressad/exoplayer/scheduler/b;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/expressad/exoplayer/scheduler/b;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/scheduler/b$a;-><init>(Lcom/anythink/expressad/exoplayer/scheduler/b;)V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/scheduler/b$a;->a:Lcom/anythink/expressad/exoplayer/scheduler/b;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/scheduler/b$a;->a:Lcom/anythink/expressad/exoplayer/scheduler/b;

    invoke-static {p0}, Lcom/anythink/expressad/exoplayer/scheduler/b;->a(Lcom/anythink/expressad/exoplayer/scheduler/b;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/scheduler/b$a;->a:Lcom/anythink/expressad/exoplayer/scheduler/b;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/scheduler/b$a;->a:Lcom/anythink/expressad/exoplayer/scheduler/b;

    invoke-static {p0}, Lcom/anythink/expressad/exoplayer/scheduler/b;->a(Lcom/anythink/expressad/exoplayer/scheduler/b;)V

    return-void
.end method
