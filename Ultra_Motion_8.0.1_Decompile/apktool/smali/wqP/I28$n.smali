.class public LwqP/I28$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwqP/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field final synthetic O:LwqP/I28;

.field private final n:LwqP/I28$Ml;

.field private nr:Ljava/util/concurrent/ScheduledFuture;

.field private final rl:J

.field private final t:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(LwqP/I28;LwqP/I28$Ml;JLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LwqP/I28$n;->O:LwqP/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LwqP/I28$n;->n:LwqP/I28$Ml;

    iput-wide p3, p0, LwqP/I28$n;->rl:J

    iput-object p5, p0, LwqP/I28$n;->t:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(LwqP/I28;LwqP/I28$Ml;JLjava/lang/Runnable;LwqP/I28$j;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LwqP/I28$n;-><init>(LwqP/I28;LwqP/I28$Ml;JLjava/lang/Runnable;)V

    return-void
.end method

.method private J2(J)V
    .locals 3

    iget-object v0, p0, LwqP/I28$n;->O:LwqP/I28;

    invoke-static {v0}, LwqP/I28;->t(LwqP/I28;)LwqP/I28$w6;

    move-result-object v0

    new-instance v1, LwqP/Wre;

    invoke-direct {v1, p0}, LwqP/Wre;-><init>(LwqP/I28$n;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p1, p2, v2}, LwqP/I28$w6;->t(LwqP/I28$w6;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, LwqP/I28$n;->nr:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private O()V
    .locals 3

    iget-object v0, p0, LwqP/I28$n;->nr:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Caller should have verified scheduledFuture is non-null."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LwqP/I28$n;->nr:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, LwqP/I28$n;->O:LwqP/I28;

    invoke-static {v0, p0}, LwqP/I28;->nr(LwqP/I28;LwqP/I28$n;)V

    return-void
.end method

.method public static synthetic n(LwqP/I28$n;)V
    .locals 0

    invoke-direct {p0}, LwqP/I28$n;->nr()V

    return-void
.end method

.method private nr()V
    .locals 1

    iget-object v0, p0, LwqP/I28$n;->O:LwqP/I28;

    invoke-virtual {v0}, LwqP/I28;->ty()V

    iget-object v0, p0, LwqP/I28$n;->nr:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LwqP/I28$n;->O()V

    iget-object v0, p0, LwqP/I28$n;->t:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic rl(LwqP/I28$n;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LwqP/I28$n;->J2(J)V

    return-void
.end method


# virtual methods
.method public t()V
    .locals 2

    iget-object v0, p0, LwqP/I28$n;->O:LwqP/I28;

    invoke-virtual {v0}, LwqP/I28;->ty()V

    iget-object v0, p0, LwqP/I28$n;->nr:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-direct {p0}, LwqP/I28$n;->O()V

    :cond_0
    return-void
.end method
