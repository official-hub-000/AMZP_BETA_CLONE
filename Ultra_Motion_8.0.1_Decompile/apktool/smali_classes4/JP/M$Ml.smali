.class public final LJP/M$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation


# instance fields
.field private final n:LJP/M$w6;

.field private final rl:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private constructor <init>(LJP/M$w6;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/M$w6;

    iput-object p1, p0, LJP/M$Ml;->n:LJP/M$w6;

    const-string p1, "future"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    iput-object p1, p0, LJP/M$Ml;->rl:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method synthetic constructor <init>(LJP/M$w6;Ljava/util/concurrent/ScheduledFuture;LJP/M$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJP/M$Ml;-><init>(LJP/M$w6;Ljava/util/concurrent/ScheduledFuture;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, LJP/M$Ml;->n:LJP/M$w6;

    const/4 v1, 0x1

    iput-boolean v1, v0, LJP/M$w6;->t:Z

    iget-object v0, p0, LJP/M$Ml;->rl:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public rl()Z
    .locals 2

    iget-object v0, p0, LJP/M$Ml;->n:LJP/M$w6;

    iget-boolean v1, v0, LJP/M$w6;->O:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LJP/M$w6;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
