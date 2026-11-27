.class LARi/K;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Sq;
.implements LARi/A$xfY;
.implements LARi/x$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LARi/K$XSt;
    }
.end annotation


# static fields
.field private static final AI:Ljava/util/Map;

.field private static final t:Ljava/util/logging/Logger;


# instance fields
.field private final AM:Lio/grpc/internal/uPt;

.field private Bb:Ljavax/net/ssl/HostnameVerifier;

.field private final E:Ljava/util/concurrent/ScheduledExecutorService;

.field private F:Z

.field private F0:Lio/grpc/xfY;

.field private FT:I

.field private final GO:Z

.field private final H:LbXz/qfV;

.field private Hm:Z

.field private final IB:I

.field private final Jd:Ljava/util/Deque;

.field private final K:Ljavax/net/SocketFactory;

.field private LV:Z

.field private final M:Lio/grpc/internal/n;

.field private final MgY:Ljava/lang/Runnable;

.field private Q:Lio/grpc/internal/tqK;

.field private final R:Lq64/A;

.field private final R6:LW4o/Ki;

.field private final T:Ljava/lang/Object;

.field private X:Lio/grpc/internal/pD$xfY;

.field private X9x:Lio/grpc/internal/sKo;

.field private Z5u:I

.field Zq:Ljava/lang/Runnable;

.field private ah:LARi/K$XSt;

.field private ak:Z

.field private final cD:Ljava/lang/String;

.field private final cLW:Ljava/util/Map;

.field private cv:J

.field private final d:I

.field private final db:Luui/Tn;

.field private e:Luui/Sq$A;

.field private f:Z

.field private final hUw:Ljava/net/InetSocketAddress;

.field private final j:Ljava/lang/String;

.field private jE:Lio/grpc/soy;

.field private final l:Lio/grpc/internal/u;

.field final n:Luui/Ki;

.field private nvG:Ljava/net/Socket;

.field private ojl:LARi/A;

.field private final pM1:Ljava/util/concurrent/Executor;

.field private final q:I

.field private uKP:LARi/x;

.field private w:I

.field w0:I

.field private final x:Ljava/util/Random;

.field private x1:Ljavax/net/ssl/SSLSocketFactory;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LARi/K;->e()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LARi/K;->AI:Ljava/util/Map;

    const-class v0, LARi/K;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LARi/K;->t:Ljava/util/logging/Logger;

    return-void
.end method

.method private constructor <init>(LARi/V$V;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/xfY;LW4o/Ki;LbXz/qfV;Luui/Ki;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LARi/K;->x:Ljava/util/Random;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LARi/K;->cLW:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LARi/K;->Z5u:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LARi/K;->Jd:Ljava/util/Deque;

    new-instance v0, LARi/K$xfY;

    invoke-direct {v0, p0}, LARi/K$xfY;-><init>(LARi/K;)V

    iput-object v0, p0, LARi/K;->M:Lio/grpc/internal/n;

    const/16 v0, 0x7530

    iput v0, p0, LARi/K;->w0:I

    const-string v0, "address"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, p0, LARi/K;->hUw:Ljava/net/InetSocketAddress;

    iput-object p3, p0, LARi/K;->j:Ljava/lang/String;

    iget p3, p1, LARi/V$V;->l:I

    iput p3, p0, LARi/K;->IB:I

    iget p3, p1, LARi/V$V;->f:I

    iput p3, p0, LARi/K;->q:I

    iget-object p3, p1, LARi/V$V;->cD:Ljava/util/concurrent/Executor;

    const-string v0, "executor"

    invoke-static {p3, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, LARi/K;->pM1:Ljava/util/concurrent/Executor;

    new-instance p3, Lio/grpc/internal/u;

    iget-object v0, p1, LARi/V$V;->cD:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v0}, Lio/grpc/internal/u;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, LARi/K;->l:Lio/grpc/internal/u;

    iget-object p3, p1, LARi/V$V;->q:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, "scheduledExecutorService"

    invoke-static {p3, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LARi/K;->E:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    iput p3, p0, LARi/K;->w:I

    iget-object p3, p1, LARi/V$V;->X:Ljavax/net/SocketFactory;

    if-nez p3, :cond_0

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LARi/K;->K:Ljavax/net/SocketFactory;

    iget-object p3, p1, LARi/V$V;->T:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, LARi/K;->x1:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p3, p1, LARi/V$V;->db:Ljavax/net/ssl/HostnameVerifier;

    iput-object p3, p0, LARi/K;->Bb:Ljavax/net/ssl/HostnameVerifier;

    iget-object p3, p1, LARi/V$V;->w:Lq64/A;

    const-string v0, "connectionSpec"

    invoke-static {p3, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq64/A;

    iput-object p3, p0, LARi/K;->R:Lq64/A;

    const-string p3, "stopwatchFactory"

    invoke-static {p6, p3}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW4o/Ki;

    iput-object p3, p0, LARi/K;->R6:LW4o/Ki;

    const-string p3, "variant"

    invoke-static {p7, p3}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LbXz/qfV;

    iput-object p3, p0, LARi/K;->H:LbXz/qfV;

    const-string p3, "okhttp"

    invoke-static {p3, p4}, Lio/grpc/internal/mW;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LARi/K;->cD:Ljava/lang/String;

    iput-object p8, p0, LARi/K;->n:Luui/Ki;

    const-string p3, "tooManyPingsRunnable"

    invoke-static {p9, p3}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Runnable;

    iput-object p3, p0, LARi/K;->MgY:Ljava/lang/Runnable;

    iget p3, p1, LARi/V$V;->R:I

    iput p3, p0, LARi/K;->d:I

    iget-object p3, p1, LARi/V$V;->H:Lio/grpc/internal/uPt$A;

    invoke-virtual {p3}, Lio/grpc/internal/uPt$A;->hUw()Lio/grpc/internal/uPt;

    move-result-object p3

    iput-object p3, p0, LARi/K;->AM:Lio/grpc/internal/uPt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Luui/Tn;->hUw(Ljava/lang/Class;Ljava/lang/String;)Luui/Tn;

    move-result-object p2

    iput-object p2, p0, LARi/K;->db:Luui/Tn;

    invoke-static {}, Lio/grpc/xfY;->cD()Lio/grpc/xfY$A;

    move-result-object p2

    sget-object p3, Lio/grpc/internal/N5W;->j:Lio/grpc/xfY$CU;

    invoke-virtual {p2, p3, p5}, Lio/grpc/xfY$A;->x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/xfY$A;->hUw()Lio/grpc/xfY;

    move-result-object p2

    iput-object p2, p0, LARi/K;->F0:Lio/grpc/xfY;

    iget-boolean p1, p1, LARi/V$V;->z:Z

    iput-boolean p1, p0, LARi/K;->GO:Z

    invoke-direct {p0}, LARi/K;->oiZ()V

    return-void
.end method

.method public constructor <init>(LARi/V$V;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/xfY;Luui/Ki;Ljava/lang/Runnable;)V
    .locals 10

    sget-object v6, Lio/grpc/internal/mW;->LV:LW4o/Ki;

    new-instance v7, LbXz/cY;

    invoke-direct {v7}, LbXz/cY;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LARi/K;-><init>(LARi/V$V;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/xfY;LW4o/Ki;LbXz/qfV;Luui/Ki;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic AM(LARi/K;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, LARi/K;->Bb:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method static synthetic Bb(LARi/K;)I
    .locals 0

    iget p0, p0, LARi/K;->FT:I

    return p0
.end method

.method private C()Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, LARi/K;->Z5u:I

    if-ge v1, v2, :cond_0

    iget-object v0, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LARi/c;

    invoke-direct {p0, v0}, LARi/K;->r8t(LARi/c;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static synthetic E(LARi/K;)LbXz/qfV;
    .locals 0

    iget-object p0, p0, LARi/K;->H:LbXz/qfV;

    return-object p0
.end method

.method static synthetic F(LARi/K;)Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, LARi/K;->hUw:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method static synthetic F0(LARi/K;I)I
    .locals 0

    iput p1, p0, LARi/K;->Z5u:I

    return p1
.end method

.method static synthetic FT(LARi/K;Luui/Sq$A;)Luui/Sq$A;
    .locals 0

    iput-object p1, p0, LARi/K;->e:Luui/Sq$A;

    return-object p1
.end method

.method static synthetic GO(LARi/K;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, LARi/K;->x1:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method static synthetic Hm(LARi/K;Lio/grpc/internal/tqK;)Lio/grpc/internal/tqK;
    .locals 0

    iput-object p1, p0, LARi/K;->Q:Lio/grpc/internal/tqK;

    return-object p1
.end method

.method static synthetic IB(LARi/K;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    iput-object p1, p0, LARi/K;->nvG:Ljava/net/Socket;

    return-object p1
.end method

.method static synthetic Jd(LARi/K;)I
    .locals 0

    iget p0, p0, LARi/K;->d:I

    return p0
.end method

.method static synthetic K(LARi/K;)LARi/A;
    .locals 0

    iget-object p0, p0, LARi/K;->ojl:LARi/A;

    return-object p0
.end method

.method static synthetic LV(LARi/K;)Lio/grpc/internal/sKo;
    .locals 0

    iget-object p0, p0, LARi/K;->X9x:Lio/grpc/internal/sKo;

    return-object p0
.end method

.method static synthetic M(LARi/K;)Lq64/A;
    .locals 0

    iget-object p0, p0, LARi/K;->R:Lq64/A;

    return-object p0
.end method

.method static synthetic MgY(LARi/K;)Ljavax/net/SocketFactory;
    .locals 0

    iget-object p0, p0, LARi/K;->K:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method static synthetic Q(LARi/K;)LARi/x;
    .locals 0

    iget-object p0, p0, LARi/K;->uKP:LARi/x;

    return-object p0
.end method

.method static synthetic R(LARi/K;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LARi/K;->cLW:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic T(LARi/K;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LARi/K;->T:Ljava/lang/Object;

    return-object p0
.end method

.method private ToE(LbXz/xfY;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LARi/K;->b9Y(LbXz/xfY;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LARi/K;->i6(ILbXz/xfY;Lio/grpc/soy;)V

    return-void
.end method

.method static synthetic X9x(LARi/K;)Lio/grpc/internal/tqK;
    .locals 0

    iget-object p0, p0, LARi/K;->Q:Lio/grpc/internal/tqK;

    return-object p0
.end method

.method private XA(LARi/c;)V
    .locals 2

    iget-boolean v0, p0, LARi/K;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LARi/K;->f:Z

    iget-object v0, p0, LARi/K;->X9x:Lio/grpc/internal/sKo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/sKo;->pM1()V

    :cond_0
    invoke-virtual {p1}, Lio/grpc/internal/xfY;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LARi/K;->M:Lio/grpc/internal/n;

    invoke-virtual {v0, p1, v1}, Lio/grpc/internal/n;->R6(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method static synthetic Z5u(LARi/K;I)I
    .locals 1

    iget v0, p0, LARi/K;->FT:I

    add-int/2addr v0, p1

    iput v0, p0, LARi/K;->FT:I

    return v0
.end method

.method static synthetic ah(LARi/K;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LARi/K;->pM1:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic ak(LARi/K;)Lio/grpc/soy;
    .locals 0

    iget-object p0, p0, LARi/K;->jE:Lio/grpc/soy;

    return-object p0
.end method

.method static b9Y(LbXz/xfY;)Lio/grpc/soy;
    .locals 3

    sget-object v0, LARi/K;->AI:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/soy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lio/grpc/soy;->H:Lio/grpc/soy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown http2 error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LbXz/xfY;->j:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cLW(LARi/K;ILbXz/xfY;Lio/grpc/soy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LARi/K;->i6(ILbXz/xfY;Lio/grpc/soy;)V

    return-void
.end method

.method static synthetic cv(LARi/K;)I
    .locals 0

    iget p0, p0, LARi/K;->q:I

    return p0
.end method

.method static synthetic d(LARi/K;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LARi/K;->w0(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method static synthetic db(LARi/K;)Lio/grpc/xfY;
    .locals 0

    iget-object p0, p0, LARi/K;->F0:Lio/grpc/xfY;

    return-object p0
.end method

.method private static e()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LbXz/xfY;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LbXz/xfY;->q:LbXz/xfY;

    sget-object v2, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v3, "No error: A GRPC status of OK should have been sent"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->H:LbXz/xfY;

    const-string v3, "Protocol error"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->l:LbXz/xfY;

    const-string v3, "Internal error"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->E:LbXz/xfY;

    const-string v3, "Flow control error"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->ah:LbXz/xfY;

    const-string v3, "Stream closed"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->Q:LbXz/xfY;

    const-string v3, "Frame too large"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->ak:LbXz/xfY;

    sget-object v3, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v4, "Refused stream"

    invoke-virtual {v3, v4}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->f:LbXz/xfY;

    sget-object v3, Lio/grpc/soy;->q:Lio/grpc/soy;

    const-string v4, "Cancelled"

    invoke-virtual {v3, v4}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->K:LbXz/xfY;

    const-string v3, "Compression error"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->R:LbXz/xfY;

    const-string v3, "Connect error"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->z:LbXz/xfY;

    sget-object v2, Lio/grpc/soy;->cLW:Lio/grpc/soy;

    const-string v3, "Enhance your calm"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LbXz/xfY;->cv:LbXz/xfY;

    sget-object v2, Lio/grpc/soy;->db:Lio/grpc/soy;

    const-string v3, "Inadequate security"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private e0E()Ljava/lang/Throwable;
    .locals 3

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->jE:Lio/grpc/soy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/grpc/soy;->cD()Lio/grpc/StatusException;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    sget-object v1, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v2, "Connection closed"

    invoke-virtual {v1, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/soy;->cD()Lio/grpc/StatusException;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic f()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, LARi/K;->t:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private h()V
    .locals 4

    iget-object v0, p0, LARi/K;->jE:Lio/grpc/soy;

    if-eqz v0, :cond_5

    iget-object v0, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LARi/K;->ak:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LARi/K;->ak:Z

    iget-object v1, p0, LARi/K;->X9x:Lio/grpc/internal/sKo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/grpc/internal/sKo;->E()V

    :cond_2
    iget-object v1, p0, LARi/K;->Q:Lio/grpc/internal/tqK;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LARi/K;->e0E()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/internal/tqK;->q(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, p0, LARi/K;->Q:Lio/grpc/internal/tqK;

    :cond_3
    iget-boolean v1, p0, LARi/K;->LV:Z

    if-nez v1, :cond_4

    iput-boolean v0, p0, LARi/K;->LV:Z

    iget-object v0, p0, LARi/K;->ojl:LARi/A;

    sget-object v1, LbXz/xfY;->q:LbXz/xfY;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-virtual {v0, v2, v1, v3}, LARi/A;->QP(ILbXz/xfY;[B)V

    :cond_4
    iget-object v0, p0, LARi/K;->ojl:LARi/A;

    invoke-virtual {v0}, LARi/A;->close()V

    :cond_5
    :goto_0
    return-void
.end method

.method private i6(ILbXz/xfY;Lio/grpc/soy;)V
    .locals 7

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->jE:Lio/grpc/soy;

    if-nez v1, :cond_0

    iput-object p3, p0, LARi/K;->jE:Lio/grpc/soy;

    iget-object v1, p0, LARi/K;->X:Lio/grpc/internal/pD$xfY;

    invoke-interface {v1, p3}, Lio/grpc/internal/pD$xfY;->hUw(Lio/grpc/soy;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean v3, p0, LARi/K;->LV:Z

    if-nez v3, :cond_1

    iput-boolean v1, p0, LARi/K;->LV:Z

    iget-object v3, p0, LARi/K;->ojl:LARi/A;

    new-array v4, v2, [B

    invoke-virtual {v3, v2, p2, v4}, LARi/A;->QP(ILbXz/xfY;[B)V

    :cond_1
    iget-object p2, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LARi/c;

    invoke-virtual {v4}, LARi/c;->MgY()LARi/c$A;

    move-result-object v4

    sget-object v5, Lio/grpc/internal/MY$xfY;->cD:Lio/grpc/internal/MY$xfY;

    new-instance v6, Lio/grpc/x;

    invoke-direct {v6}, Lio/grpc/x;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, Lio/grpc/internal/xfY$CU;->MgY(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLio/grpc/x;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LARi/c;

    invoke-direct {p0, v3}, LARi/K;->XA(LARi/c;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LARi/c;

    invoke-virtual {p2}, LARi/c;->MgY()LARi/c$A;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/MY$xfY;->q:Lio/grpc/internal/MY$xfY;

    new-instance v4, Lio/grpc/x;

    invoke-direct {v4}, Lio/grpc/x;-><init>()V

    invoke-virtual {v2, p3, v3, v1, v4}, Lio/grpc/internal/xfY$CU;->MgY(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLio/grpc/x;)V

    invoke-direct {p0, p2}, LARi/K;->XA(LARi/c;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    invoke-direct {p0}, LARi/K;->h()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private iVU(LARi/c;)V
    .locals 2

    iget-boolean v0, p0, LARi/K;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LARi/K;->f:Z

    iget-object v0, p0, LARi/K;->X9x:Lio/grpc/internal/sKo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/sKo;->cLW()V

    :cond_0
    invoke-virtual {p1}, Lio/grpc/internal/xfY;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LARi/K;->M:Lio/grpc/internal/n;

    invoke-virtual {v0, p1, v1}, Lio/grpc/internal/n;->R6(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method static synthetic jE(LARi/K;)Z
    .locals 0

    invoke-direct {p0}, LARi/K;->C()Z

    move-result p0

    return p0
.end method

.method static synthetic l(LARi/K;LARi/K$XSt;)LARi/K$XSt;
    .locals 0

    iput-object p1, p0, LARi/K;->ah:LARi/K$XSt;

    return-object p1
.end method

.method private n(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)LYi/A;
    .locals 3

    new-instance v0, LYi/xfY$A;

    invoke-direct {v0}, LYi/xfY$A;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, LYi/xfY$A;->T(Ljava/lang/String;)LYi/xfY$A;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LYi/xfY$A;->X(Ljava/lang/String;)LYi/xfY$A;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, p1}, LYi/xfY$A;->uKP(I)LYi/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, LYi/xfY$A;->hUw()LYi/xfY;

    move-result-object p1

    new-instance v0, LYi/A$A;

    invoke-direct {v0}, LYi/A$A;-><init>()V

    invoke-virtual {v0, p1}, LYi/A$A;->R6(LYi/xfY;)LYi/A$A;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LYi/xfY;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LYi/xfY;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Host"

    invoke-virtual {v0, v1, p1}, LYi/A$A;->x(Ljava/lang/String;Ljava/lang/String;)LYi/A$A;

    move-result-object p1

    const-string v0, "User-Agent"

    iget-object v1, p0, LARi/K;->cD:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LYi/A$A;->x(Ljava/lang/String;Ljava/lang/String;)LYi/A$A;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-static {p2, p3}, Lq64/CU;->hUw(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, LYi/A$A;->x(Ljava/lang/String;Ljava/lang/String;)LYi/A$A;

    :cond_0
    invoke-virtual {p1}, LYi/A$A;->cD()LYi/A;

    move-result-object p1

    return-object p1
.end method

.method static synthetic nvG(LARi/K;I)I
    .locals 0

    iput p1, p0, LARi/K;->FT:I

    return p1
.end method

.method private oiZ()V
    .locals 3

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->AM:Lio/grpc/internal/uPt;

    new-instance v2, LARi/K$A;

    invoke-direct {v2, p0}, LARi/K$A;-><init>(LARi/K;)V

    invoke-virtual {v1, v2}, Lio/grpc/internal/uPt;->H(Lio/grpc/internal/uPt$CU;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic pM1(LARi/K;)LARi/K$XSt;
    .locals 0

    iget-object p0, p0, LARi/K;->ah:LARi/K$XSt;

    return-object p0
.end method

.method private r8t(LARi/c;)V
    .locals 3

    invoke-virtual {p1}, LARi/c;->MgY()LARi/c$A;

    move-result-object v0

    invoke-virtual {v0}, LARi/c$A;->D1()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "StreamId already assigned"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, LARi/K;->cLW:Ljava/util/Map;

    iget v1, p0, LARi/K;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LARi/K;->iVU(LARi/c;)V

    invoke-virtual {p1}, LARi/c;->MgY()LARi/c$A;

    move-result-object v0

    iget v1, p0, LARi/K;->w:I

    invoke-virtual {v0, v1}, LARi/c$A;->ToE(I)V

    invoke-virtual {p1}, LARi/c;->F()Luui/VI$h;

    move-result-object v0

    sget-object v1, Luui/VI$h;->j:Luui/VI$h;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LARi/c;->F()Luui/VI$h;

    move-result-object v0

    sget-object v1, Luui/VI$h;->x:Luui/VI$h;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, LARi/c;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, LARi/K;->ojl:LARi/A;

    invoke-virtual {p1}, LARi/A;->flush()V

    :cond_3
    iget p1, p0, LARi/K;->w:I

    const v0, -0x20000009

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_4

    const p1, -0x9

    const p1, 0x7fffffff

    iput p1, p0, LARi/K;->w:I

    sget-object v0, LbXz/xfY;->q:LbXz/xfY;

    sget-object v1, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v2, "Stream ids exhausted"

    invoke-virtual {v1, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, LARi/K;->i6(ILbXz/xfY;Lio/grpc/soy;)V

    return-void

    :cond_4
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, LARi/K;->w:I

    return-void
.end method

.method static synthetic uKP(LARi/K;)Lio/grpc/internal/pD$xfY;
    .locals 0

    iget-object p0, p0, LARi/K;->X:Lio/grpc/internal/pD$xfY;

    return-object p0
.end method

.method static synthetic w(LARi/K;Lio/grpc/xfY;)Lio/grpc/xfY;
    .locals 0

    iput-object p1, p0, LARi/K;->F0:Lio/grpc/xfY;

    return-object p1
.end method

.method private w0(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 6

    const-string v0, "\r\n"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LARi/K;->K:Ljavax/net/SocketFactory;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v2, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, LARi/K;->K:Ljavax/net/SocketFactory;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v2, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p2

    goto :goto_0

    :goto_1
    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget p2, p0, LARi/K;->w0:I

    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-static {v1}, Lj9/BM;->db(Ljava/net/Socket;)Lj9/PA;

    move-result-object p2

    invoke-static {v1}, Lj9/BM;->X(Ljava/net/Socket;)Lj9/N;

    move-result-object v2

    invoke-static {v2}, Lj9/BM;->cD(Lj9/N;)Lj9/V;

    move-result-object v2

    invoke-direct {p0, p1, p3, p4}, LARi/K;->n(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)LYi/A;

    move-result-object p1

    invoke-virtual {p1}, LYi/A;->j()LYi/xfY;

    move-result-object p3

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "CONNECT %s:%d HTTP/1.1"

    invoke-virtual {p3}, LYi/xfY;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, LYi/xfY;->q()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v4, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p4, v3, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v2, p3}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object p3

    invoke-interface {p3, v0}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-virtual {p1}, LYi/A;->hUw()Lq64/XSt;

    move-result-object p3

    invoke-virtual {p3}, Lq64/XSt;->j()I

    move-result p3

    const/4 p4, 0x0

    move v3, p4

    :goto_2
    if-ge v3, p3, :cond_1

    invoke-virtual {p1}, LYi/A;->hUw()Lq64/XSt;

    move-result-object v4

    invoke-virtual {v4, v3}, Lq64/XSt;->hUw(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v4

    const-string v5, ": "

    invoke-interface {v4, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v4

    invoke-virtual {p1}, LYi/A;->hUw()Lq64/XSt;

    move-result-object v5

    invoke-virtual {v5, v3}, Lq64/XSt;->cD(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v4

    invoke-interface {v4, v0}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v2, v0}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {v2}, Lj9/V;->flush()V

    invoke-static {p2}, LARi/K;->zm(Lj9/PA;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq64/qfV;->hUw(Ljava/lang/String;)Lq64/qfV;

    move-result-object p1

    :goto_3
    invoke-static {p2}, LARi/K;->zm(Lj9/PA;)Ljava/lang/String;

    move-result-object p3

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    iget p3, p1, Lq64/qfV;->j:I

    const/16 v0, 0xc8

    if-lt p3, v0, :cond_3

    const/16 v0, 0x12c

    if-ge p3, v0, :cond_3

    invoke-virtual {v1, p4}, Ljava/net/Socket;->setSoTimeout(I)V

    return-object v1

    :cond_3
    new-instance p3, Lj9/XSt;

    invoke-direct {p3}, Lj9/XSt;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v2, 0x400

    invoke-interface {p2, p3, v2, v3}, Lj9/PA;->read(Lj9/XSt;J)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to read body: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p4, "Response returned from proxy was not successful (expected 2xx, got %d %s). Response body:\n%s"

    iget v0, p1, Lq64/qfV;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lq64/qfV;->cD:Ljava/lang/String;

    invoke-virtual {p3}, Lj9/XSt;->EMD()Ljava/lang/String;

    move-result-object p3

    filled-new-array {v0, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lio/grpc/soy;->ah:Lio/grpc/soy;

    invoke-virtual {p2, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->cD()Lio/grpc/StatusException;

    move-result-object p1

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    if-eqz v1, :cond_4

    invoke-static {v1}, Lio/grpc/internal/mW;->R6(Ljava/io/Closeable;)V

    :cond_4
    sget-object p2, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string p3, "Failed trying to connect with proxy"

    invoke-virtual {p2, p3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->cD()Lio/grpc/StatusException;

    move-result-object p1

    throw p1
.end method

.method static synthetic x1(LARi/K;LbXz/xfY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LARi/K;->ToE(LbXz/xfY;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic z(LARi/K;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LARi/K;->MgY:Ljava/lang/Runnable;

    return-object p0
.end method

.method private za()V
    .locals 5

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->ojl:LARi/A;

    invoke-virtual {v1}, LARi/A;->R()V

    new-instance v1, LbXz/K;

    invoke-direct {v1}, LbXz/K;-><init>()V

    iget v2, p0, LARi/K;->q:I

    const/4 v3, 0x7

    invoke-static {v1, v3, v2}, LARi/Zv9;->cD(LbXz/K;II)V

    iget-object v2, p0, LARi/K;->ojl:LARi/A;

    invoke-virtual {v2, v1}, LARi/A;->g(LbXz/K;)V

    iget v1, p0, LARi/K;->q:I

    const v2, 0xffff

    if-le v1, v2, :cond_0

    iget-object v3, p0, LARi/K;->ojl:LARi/A;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2}, LARi/A;->hUw(IJ)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static zm(Lj9/PA;)Ljava/lang/String;
    .locals 7

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    :cond_0
    const-wide/16 v1, 0x1

    invoke-interface {p0, v0, v1, v2}, Lj9/PA;->read(Lj9/XSt;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lj9/XSt;->J(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lj9/XSt;->D1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\n not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lj9/XSt;->jfW()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->db()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method AI(ILio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLbXz/xfY;Lio/grpc/x;)V
    .locals 3

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LARi/c;

    if-eqz v1, :cond_3

    if-eqz p5, :cond_0

    iget-object p5, p0, LARi/K;->ojl:LARi/A;

    sget-object v2, LbXz/xfY;->f:LbXz/xfY;

    invoke-virtual {p5, p1, v2}, LARi/A;->q(ILbXz/xfY;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {v1}, LARi/c;->MgY()LARi/c$A;

    move-result-object p1

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p6, Lio/grpc/x;

    invoke-direct {p6}, Lio/grpc/x;-><init>()V

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p6}, Lio/grpc/internal/xfY$CU;->MgY(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLio/grpc/x;)V

    :cond_2
    invoke-direct {p0}, LARi/K;->C()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, LARi/K;->h()V

    invoke-direct {p0, v1}, LARi/K;->XA(LARi/c;)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method D1(I)Z
    .locals 2

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LARi/K;->w:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public H(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "failureCause"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    invoke-virtual {v0, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, LbXz/xfY;->l:LbXz/xfY;

    invoke-direct {p0, v0, v1, p1}, LARi/K;->i6(ILbXz/xfY;Lio/grpc/soy;)V

    return-void
.end method

.method public J(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)LARi/c;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    const-string v0, "method"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    invoke-static {v2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LARi/K;->ojl()Lio/grpc/xfY;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-static {v3, v0, v2}, Lio/grpc/internal/CgS;->X([Lio/grpc/CU;Lio/grpc/xfY;Lio/grpc/x;)Lio/grpc/internal/CgS;

    move-result-object v11

    iget-object v15, v4, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    new-instance v0, LARi/c;

    iget-object v3, v4, LARi/K;->ojl:LARi/A;

    iget-object v5, v4, LARi/K;->uKP:LARi/x;

    iget-object v6, v4, LARi/K;->T:Ljava/lang/Object;

    iget v7, v4, LARi/K;->IB:I

    iget v8, v4, LARi/K;->q:I

    iget-object v9, v4, LARi/K;->j:Ljava/lang/String;

    iget-object v10, v4, LARi/K;->cD:Ljava/lang/String;

    iget-object v12, v4, LARi/K;->AM:Lio/grpc/internal/uPt;

    iget-boolean v14, v4, LARi/K;->GO:Z

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v14}, LARi/c;-><init>(Luui/VI;Lio/grpc/x;LARi/A;LARi/K;LARi/x;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/internal/CgS;Lio/grpc/internal/uPt;Lio/grpc/A;Z)V

    monitor-exit v15

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public R6(Lio/grpc/soy;)V
    .locals 2

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->jE:Lio/grpc/soy;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LARi/K;->jE:Lio/grpc/soy;

    iget-object v1, p0, LARi/K;->X:Lio/grpc/internal/pD$xfY;

    invoke-interface {v1, p1}, Lio/grpc/internal/pD$xfY;->hUw(Lio/grpc/soy;)V

    invoke-direct {p0}, LARi/K;->h()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LARi/K;->J(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)LARi/c;

    move-result-object p1

    return-object p1
.end method

.method Yd(I)LARi/c;
    .locals 2

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LARi/c;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method Zq(ZJJZ)V
    .locals 0

    iput-boolean p1, p0, LARi/K;->Hm:Z

    iput-wide p2, p0, LARi/K;->z:J

    iput-wide p4, p0, LARi/K;->cv:J

    iput-boolean p6, p0, LARi/K;->F:Z

    return-void
.end method

.method public cD()Luui/Tn;
    .locals 1

    iget-object v0, p0, LARi/K;->db:Luui/Tn;

    return-object v0
.end method

.method hP(LARi/c;)V
    .locals 4

    iget-object v0, p0, LARi/K;->jE:Lio/grpc/soy;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LARi/c;->MgY()LARi/c$A;

    move-result-object p1

    iget-object v0, p0, LARi/K;->jE:Lio/grpc/soy;

    sget-object v1, Lio/grpc/internal/MY$xfY;->q:Lio/grpc/internal/MY$xfY;

    new-instance v2, Lio/grpc/x;

    invoke-direct {v2}, Lio/grpc/x;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v3, v2}, Lio/grpc/internal/xfY$CU;->MgY(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLio/grpc/x;)V

    return-void

    :cond_0
    iget-object v0, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, LARi/K;->Z5u:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LARi/K;->iVU(LARi/c;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LARi/K;->r8t(LARi/c;)V

    return-void
.end method

.method public hUw()[LARi/x$CU;
    .locals 6

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [LARi/x$CU;

    iget-object v2, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LARi/c;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4}, LARi/c;->MgY()LARi/c$A;

    move-result-object v4

    invoke-virtual {v4}, LARi/c$A;->v5()LARi/x$CU;

    move-result-object v4

    aput-object v4, v1, v3

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j(Lio/grpc/soy;)V
    .locals 7

    invoke-virtual {p0, p1}, LARi/K;->R6(Lio/grpc/soy;)V

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->cLW:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LARi/c;

    invoke-virtual {v3}, LARi/c;->MgY()LARi/c$A;

    move-result-object v3

    new-instance v4, Lio/grpc/x;

    invoke-direct {v4}, Lio/grpc/x;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, Lio/grpc/internal/xfY$CU;->d(Lio/grpc/soy;ZLio/grpc/x;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LARi/c;

    invoke-direct {p0, v2}, LARi/K;->XA(LARi/c;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LARi/c;

    invoke-virtual {v2}, LARi/c;->MgY()LARi/c$A;

    move-result-object v3

    sget-object v4, Lio/grpc/internal/MY$xfY;->q:Lio/grpc/internal/MY$xfY;

    new-instance v5, Lio/grpc/x;

    invoke-direct {v5}, Lio/grpc/x;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v4, v6, v5}, Lio/grpc/internal/xfY$CU;->MgY(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLio/grpc/x;)V

    invoke-direct {p0, v2}, LARi/K;->XA(LARi/c;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    invoke-direct {p0}, LARi/K;->h()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method jgN(LARi/c;)V
    .locals 1

    iget-object v0, p0, LARi/K;->Jd:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LARi/K;->XA(LARi/c;)V

    return-void
.end method

.method public ojl()Lio/grpc/xfY;
    .locals 1

    iget-object v0, p0, LARi/K;->F0:Lio/grpc/xfY;

    return-object v0
.end method

.method public q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;
    .locals 8

    const-string v0, "listener"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/pD$xfY;

    iput-object p1, p0, LARi/K;->X:Lio/grpc/internal/pD$xfY;

    iget-boolean p1, p0, LARi/K;->Hm:Z

    if-eqz p1, :cond_0

    new-instance v0, Lio/grpc/internal/sKo;

    new-instance v1, Lio/grpc/internal/sKo$CU;

    invoke-direct {v1, p0}, Lio/grpc/internal/sKo$CU;-><init>(Lio/grpc/internal/Sq;)V

    iget-object v2, p0, LARi/K;->E:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LARi/K;->z:J

    iget-wide v5, p0, LARi/K;->cv:J

    iget-boolean v7, p0, LARi/K;->F:Z

    invoke-direct/range {v0 .. v7}, Lio/grpc/internal/sKo;-><init>(Lio/grpc/internal/sKo$h;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    iput-object v0, p0, LARi/K;->X9x:Lio/grpc/internal/sKo;

    invoke-virtual {v0}, Lio/grpc/internal/sKo;->l()V

    :cond_0
    const/16 p1, 0x2710

    iget-object v0, p0, LARi/K;->l:Lio/grpc/internal/u;

    invoke-static {v0, p0, p1}, LARi/xfY;->m(Lio/grpc/internal/u;LARi/A$xfY;I)LARi/xfY;

    move-result-object p1

    iget-object v0, p0, LARi/K;->H:LbXz/qfV;

    invoke-static {p1}, Lj9/BM;->cD(Lj9/N;)Lj9/V;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LbXz/qfV;->hUw(Lj9/V;Z)LbXz/CU;

    move-result-object v0

    invoke-virtual {p1, v0}, LARi/xfY;->hsj(LbXz/CU;)LbXz/CU;

    move-result-object v0

    iget-object v1, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v3, LARi/A;

    invoke-direct {v3, p0, v0}, LARi/A;-><init>(LARi/A$xfY;LbXz/CU;)V

    iput-object v3, p0, LARi/K;->ojl:LARi/A;

    new-instance v0, LARi/x;

    invoke-direct {v0, p0, v3}, LARi/x;-><init>(LARi/x$h;LbXz/CU;)V

    iput-object v0, p0, LARi/K;->uKP:LARi/x;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LARi/K;->l:Lio/grpc/internal/u;

    new-instance v2, LARi/K$CU;

    invoke-direct {v2, p0, v1, p1}, LARi/K$CU;-><init>(LARi/K;Ljava/util/concurrent/CountDownLatch;LARi/xfY;)V

    invoke-virtual {v0, v2}, Lio/grpc/internal/u;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-direct {p0}, LARi/K;->za()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, LARi/K;->l:Lio/grpc/internal/u;

    new-instance v0, LARi/K$h;

    invoke-direct {v0, p0}, LARi/K$h;-><init>(LARi/K;)V

    invoke-virtual {p1, v0}, Lio/grpc/internal/u;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method rs()I
    .locals 3

    iget-object v0, p0, LARi/K;->j:Ljava/lang/String;

    invoke-static {v0}, Lio/grpc/internal/mW;->j(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LARi/K;->hUw:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    return v0
.end method

.method t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LARi/K;->j:Ljava/lang/String;

    invoke-static {v0}, Lio/grpc/internal/mW;->j(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LARi/K;->j:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    iget-object v1, p0, LARi/K;->db:Luui/Tn;

    invoke-virtual {v1}, Luui/Tn;->x()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, LW4o/K$A;->cD(Ljava/lang/String;J)LW4o/K$A;

    move-result-object v0

    const-string v1, "address"

    iget-object v2, p0, LARi/K;->hUw:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method v5()Z
    .locals 1

    iget-object v0, p0, LARi/K;->x1:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;)V
    .locals 8

    iget-object v0, p0, LARi/K;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K;->ojl:LARi/A;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, LW4o/AWD;->F0(Z)V

    iget-boolean v1, p0, LARi/K;->ak:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, LARi/K;->e0E()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lio/grpc/internal/tqK;->H(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, LARi/K;->Q:Lio/grpc/internal/tqK;

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x0

    move v2, v3

    goto :goto_1

    :cond_2
    iget-object v1, p0, LARi/K;->x:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    iget-object v1, p0, LARi/K;->R6:LW4o/Ki;

    invoke-interface {v1}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW4o/hz8;

    invoke-virtual {v1}, LW4o/hz8;->H()LW4o/hz8;

    new-instance v6, Lio/grpc/internal/tqK;

    invoke-direct {v6, v4, v5, v1}, Lio/grpc/internal/tqK;-><init>(JLW4o/hz8;)V

    iput-object v6, p0, LARi/K;->Q:Lio/grpc/internal/tqK;

    iget-object v1, p0, LARi/K;->AM:Lio/grpc/internal/uPt;

    invoke-virtual {v1}, Lio/grpc/internal/uPt;->j()V

    move-object v1, v6

    :goto_1
    if-eqz v2, :cond_3

    iget-object v2, p0, LARi/K;->ojl:LARi/A;

    const/16 v6, 0x20

    ushr-long v6, v4, v6

    long-to-int v6, v6

    long-to-int v4, v4

    invoke-virtual {v2, v3, v6, v4}, LARi/A;->cD(ZII)V

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p1, p2}, Lio/grpc/internal/tqK;->hUw(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
