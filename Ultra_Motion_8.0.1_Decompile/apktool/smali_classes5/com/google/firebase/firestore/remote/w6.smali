.class abstract Lcom/google/firebase/firestore/remote/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/w6$n;,
        Lcom/google/firebase/firestore/remote/w6$j;,
        Lcom/google/firebase/firestore/remote/w6$w6;
    }
.end annotation


# static fields
.field private static final HI:J

.field private static final Ik:J

.field private static final ck:J

.field private static final r:J

.field private static final ty:J


# instance fields
.field private final J2:LwqP/I28;

.field private final KN:LwqP/I28$Ml;

.field private final O:Lcom/google/firebase/firestore/remote/w6$n;

.field private final Uo:LwqP/I28$Ml;

.field final az:LPe/eO;

.field private gh:LJP/I28;

.field private mUb:J

.field private n:LwqP/I28$n;

.field private final nr:LJP/DAz;

.field final qie:LwqP/Xo;

.field private rl:LwqP/I28$n;

.field private final t:Lcom/google/firebase/firestore/remote/QJ;

.field private xMQ:LPe/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/firebase/firestore/remote/w6;->ty:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sput-wide v4, Lcom/google/firebase/firestore/remote/w6;->HI:J

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/google/firebase/firestore/remote/w6;->ck:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/firebase/firestore/remote/w6;->Ik:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/firestore/remote/w6;->r:J

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/remote/QJ;LJP/DAz;LwqP/I28;LwqP/I28$Ml;LwqP/I28$Ml;LwqP/I28$Ml;LPe/eO;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LPe/Xo;->n:LPe/Xo;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/firestore/remote/w6;->mUb:J

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/w6;->t:Lcom/google/firebase/firestore/remote/QJ;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/w6;->nr:LJP/DAz;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    iput-object p5, p0, Lcom/google/firebase/firestore/remote/w6;->Uo:LwqP/I28$Ml;

    iput-object p6, p0, Lcom/google/firebase/firestore/remote/w6;->KN:LwqP/I28$Ml;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/w6;->az:LPe/eO;

    new-instance p1, Lcom/google/firebase/firestore/remote/w6$n;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/remote/w6$n;-><init>(Lcom/google/firebase/firestore/remote/w6;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/w6;->O:Lcom/google/firebase/firestore/remote/w6$n;

    new-instance v0, LwqP/Xo;

    sget-wide v3, Lcom/google/firebase/firestore/remote/w6;->ty:J

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    sget-wide v7, Lcom/google/firebase/firestore/remote/w6;->HI:J

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, LwqP/Xo;-><init>(LwqP/I28;LwqP/I28$Ml;JDJ)V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    return-void
.end method

.method static synthetic J2(Lcom/google/firebase/firestore/remote/w6;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/w6;->mUb()V

    return-void
.end method

.method private KN()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->rl:LwqP/I28$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwqP/I28$n;->t()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->rl:LwqP/I28$n;

    :cond_0
    return-void
.end method

.method static synthetic O(Lcom/google/firebase/firestore/remote/w6;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/w6;->r()V

    return-void
.end method

.method private Uo()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->n:LwqP/I28$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwqP/I28$n;->t()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->n:LwqP/I28$n;

    :cond_0
    return-void
.end method

.method private mUb()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LPe/Xo;->n:LPe/Xo;

    sget-object v1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/remote/w6;->xMQ(LPe/Xo;Lio/grpc/SPz;)V

    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/firestore/remote/w6;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    sget-object v1, LPe/Xo;->o:LPe/Xo;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "State should still be backoff but was %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LPe/Xo;->n:LPe/Xo;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->Z()V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->ty()Z

    move-result p0

    const-string v0, "Stream should have started"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic nr(Lcom/google/firebase/firestore/remote/w6;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/firestore/remote/w6;->mUb:J

    return-wide v0
.end method

.method private o()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    sget-object v1, LPe/Xo;->r:LPe/Xo;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "Should only perform backoff in an error state"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LPe/Xo;->o:LPe/Xo;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    new-instance v1, Lcom/google/firebase/firestore/remote/j;

    invoke-direct {v1, p0}, Lcom/google/firebase/firestore/remote/j;-><init>(Lcom/google/firebase/firestore/remote/w6;)V

    invoke-virtual {v0, v1}, LwqP/Xo;->rl(Ljava/lang/Runnable;)V

    return-void
.end method

.method private r()V
    .locals 5

    sget-object v0, LPe/Xo;->O:LPe/Xo;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->az:LPe/eO;

    invoke-interface {v0}, LPe/eO;->rl()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->n:LwqP/I28$n;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->KN:LwqP/I28$Ml;

    sget-wide v2, Lcom/google/firebase/firestore/remote/w6;->Ik:J

    new-instance v4, Lcom/google/firebase/firestore/remote/n;

    invoke-direct {v4, p0}, Lcom/google/firebase/firestore/remote/n;-><init>(Lcom/google/firebase/firestore/remote/w6;)V

    invoke-virtual {v0, v1, v2, v3, v4}, LwqP/I28;->KN(LwqP/I28$Ml;JLjava/lang/Runnable;)LwqP/I28$n;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->n:LwqP/I28$n;

    :cond_0
    return-void
.end method

.method public static synthetic rl(Lcom/google/firebase/firestore/remote/w6;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LPe/Xo;->J2:LPe/Xo;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    :cond_0
    return-void
.end method

.method static synthetic t(Lcom/google/firebase/firestore/remote/w6;)LwqP/I28;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    return-object p0
.end method

.method private xMQ(LPe/Xo;Lio/grpc/SPz;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->ty()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Only started streams should be closed."

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LPe/Xo;->r:LPe/Xo;

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Lio/grpc/SPz;->HI()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Can\'t provide an error when not in an error state."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    invoke-virtual {v1}, LwqP/I28;->ty()V

    invoke-static {p2}, Lcom/google/firebase/firestore/remote/Pl;->t(Lio/grpc/SPz;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The Cloud Firestore client failed to establish a secure connection. This is likely a problem with your app, rather than with Cloud Firestore itself. See https://bit.ly/2XFpdma for instructions on how to enable TLS on Android 4.x devices."

    invoke-virtual {p2}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LwqP/Z;->ck(Ljava/lang/RuntimeException;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/w6;->KN()V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/w6;->Uo()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    invoke-virtual {v1}, LwqP/Xo;->t()V

    iget-wide v1, p0, Lcom/google/firebase/firestore/remote/w6;->mUb:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/firebase/firestore/remote/w6;->mUb:J

    invoke-virtual {p2}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v1

    sget-object v2, Lio/grpc/SPz$n;->O:Lio/grpc/SPz$n;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    invoke-virtual {v1}, LwqP/Xo;->O()V

    goto :goto_2

    :cond_3
    sget-object v2, Lio/grpc/SPz$n;->e:Lio/grpc/SPz$n;

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(%x) Using maximum backoff delay to prevent overloading the backend."

    invoke-static {v1, v3, v2}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    invoke-virtual {v1}, LwqP/Xo;->J2()V

    goto :goto_2

    :cond_4
    sget-object v2, Lio/grpc/SPz$n;->P5:Lio/grpc/SPz$n;

    if-ne v1, v2, :cond_5

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    sget-object v3, LPe/Xo;->J2:LPe/Xo;

    if-eq v2, v3, :cond_5

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->t:Lcom/google/firebase/firestore/remote/QJ;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/QJ;->nr()V

    goto :goto_2

    :cond_5
    sget-object v2, Lio/grpc/SPz$n;->jB:Lio/grpc/SPz$n;

    if-ne v1, v2, :cond_7

    invoke-virtual {p2}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/net/UnknownHostException;

    if-nez v1, :cond_6

    invoke-virtual {p2}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/net/ConnectException;

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    sget-wide v2, Lcom/google/firebase/firestore/remote/w6;->r:J

    invoke-virtual {v1, v2, v3}, LwqP/Xo;->Uo(J)V

    :cond_7
    :goto_2
    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Performing stream teardown"

    invoke-static {v0, v2, v1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->S()V

    :cond_8
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->gh:LJP/I28;

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lio/grpc/SPz;->HI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Closing stream client-side"

    invoke-static {v0, v2, v1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->gh:LJP/I28;

    invoke-virtual {v0}, LJP/I28;->rl()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->gh:LJP/I28;

    :cond_a
    iput-object p1, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/w6;->az:LPe/eO;

    invoke-interface {p1, p2}, LPe/eO;->n(Lio/grpc/SPz;)V

    return-void
.end method


# virtual methods
.method HI()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->rl:LwqP/I28$n;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->Uo:LwqP/I28$Ml;

    sget-wide v2, Lcom/google/firebase/firestore/remote/w6;->ck:J

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/w6;->O:Lcom/google/firebase/firestore/remote/w6$n;

    invoke-virtual {v0, v1, v2, v3, v4}, LwqP/I28;->KN(LwqP/I28$Ml;JLjava/lang/Runnable;)LwqP/I28$n;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->rl:LwqP/I28$n;

    :cond_0
    return-void
.end method

.method public abstract Ik(Ljava/lang/Object;)V
.end method

.method protected S()V
    .locals 0

    return-void
.end method

.method protected WPU(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    invoke-virtual {v0}, LwqP/I28;->ty()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream sending: %s"

    invoke-static {v0, v2, v1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/w6;->KN()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->gh:LJP/I28;

    invoke-virtual {v0, p1}, LJP/I28;->nr(Ljava/lang/Object;)V

    return-void
.end method

.method public XQ()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->ty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LPe/Xo;->n:LPe/Xo;

    sget-object v1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/remote/w6;->xMQ(LPe/Xo;Lio/grpc/SPz;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    invoke-virtual {v0}, LwqP/I28;->ty()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->gh:LJP/I28;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Last call still set"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->rl:LwqP/I28$n;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "Idle timer still set"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    sget-object v3, LPe/Xo;->r:LPe/Xo;

    if-ne v0, v3, :cond_2

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/w6;->o()V

    return-void

    :cond_2
    sget-object v3, LPe/Xo;->n:LPe/Xo;

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    const-string v0, "Already started"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/firestore/remote/w6$j;

    iget-wide v1, p0, Lcom/google/firebase/firestore/remote/w6;->mUb:J

    invoke-direct {v0, p0, v1, v2}, Lcom/google/firebase/firestore/remote/w6$j;-><init>(Lcom/google/firebase/firestore/remote/w6;J)V

    new-instance v1, Lcom/google/firebase/firestore/remote/w6$w6;

    invoke-direct {v1, p0, v0}, Lcom/google/firebase/firestore/remote/w6$w6;-><init>(Lcom/google/firebase/firestore/remote/w6;Lcom/google/firebase/firestore/remote/w6$j;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->t:Lcom/google/firebase/firestore/remote/QJ;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/w6;->nr:LJP/DAz;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/firestore/remote/QJ;->J2(LJP/DAz;Lcom/google/firebase/firestore/remote/c;)LJP/I28;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->gh:LJP/I28;

    sget-object v0, LPe/Xo;->t:LPe/Xo;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    return-void
.end method

.method public az()Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    invoke-virtual {v0}, LwqP/I28;->ty()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    sget-object v1, LPe/Xo;->O:LPe/Xo;

    if-eq v0, v1, :cond_1

    sget-object v1, LPe/Xo;->J2:LPe/Xo;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract ck(Ljava/lang/Object;)V
.end method

.method gh(Lio/grpc/SPz;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->ty()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can\'t handle server close on non-started stream!"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LPe/Xo;->r:LPe/Xo;

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/remote/w6;->xMQ(LPe/Xo;Lio/grpc/SPz;)V

    return-void
.end method

.method public qie()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->ty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can only inhibit backoff after in a stopped state"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    invoke-virtual {v0}, LwqP/I28;->ty()V

    sget-object v0, LPe/Xo;->n:LPe/Xo;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    invoke-virtual {v0}, LwqP/Xo;->O()V

    return-void
.end method

.method public ty()Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->J2:LwqP/I28;

    invoke-virtual {v0}, LwqP/I28;->ty()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->xMQ:LPe/Xo;

    sget-object v1, LPe/Xo;->t:LPe/Xo;

    if-eq v0, v1, :cond_1

    sget-object v1, LPe/Xo;->o:LPe/Xo;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/w6;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
