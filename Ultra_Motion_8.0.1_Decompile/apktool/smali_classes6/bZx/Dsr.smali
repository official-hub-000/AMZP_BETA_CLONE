.class public final synthetic LbZx/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LbZx/o;

.field public final synthetic t:Ljava/util/TimerTask;


# direct methods
.method public synthetic constructor <init>(LbZx/o;Ljava/util/TimerTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbZx/Dsr;->n:LbZx/o;

    iput-object p2, p0, LbZx/Dsr;->t:Ljava/util/TimerTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LbZx/Dsr;->n:LbZx/o;

    iget-object v1, p0, LbZx/Dsr;->t:Ljava/util/TimerTask;

    invoke-static {v0, v1}, LbZx/o;->rl(LbZx/o;Ljava/util/TimerTask;)V

    return-void
.end method
