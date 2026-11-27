.class final Lcom/anythink/expressad/exoplayer/scheduler/b$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/exoplayer/scheduler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/exoplayer/scheduler/b;


# direct methods
.method private constructor <init>(Lcom/anythink/expressad/exoplayer/scheduler/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/scheduler/b$b;->a:Lcom/anythink/expressad/exoplayer/scheduler/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/expressad/exoplayer/scheduler/b;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/scheduler/b$b;-><init>(Lcom/anythink/expressad/exoplayer/scheduler/b;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/scheduler/b$b;->a:Lcom/anythink/expressad/exoplayer/scheduler/b;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/scheduler/b$b;->a:Lcom/anythink/expressad/exoplayer/scheduler/b;

    invoke-static {p0}, Lcom/anythink/expressad/exoplayer/scheduler/b;->a(Lcom/anythink/expressad/exoplayer/scheduler/b;)V

    :cond_0
    return-void
.end method
