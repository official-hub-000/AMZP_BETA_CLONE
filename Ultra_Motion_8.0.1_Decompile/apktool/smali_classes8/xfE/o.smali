.class public LxfE/o;
.super Ljava/lang/Object;

# interfaces
.implements LlN/n;


# static fields
.field private static gh:I

.field private static mUb:LxfE/o;

.field private static final xMQ:Ljava/lang/Object;


# instance fields
.field private J2:Ljava/io/IOException;

.field private KN:LxfE/o;

.field private O:J

.field private Uo:LlN/w6$j;

.field private n:LlN/Ml;

.field private nr:J

.field private rl:Ljava/lang/String;

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LxfE/o;->xMQ:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LxfE/o;
    .locals 3

    sget-object v0, LxfE/o;->xMQ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LxfE/o;->mUb:LxfE/o;

    if-eqz v1, :cond_0

    iget-object v2, v1, LxfE/o;->KN:LxfE/o;

    sput-object v2, LxfE/o;->mUb:LxfE/o;

    const/4 v2, 0x0

    iput-object v2, v1, LxfE/o;->KN:LxfE/o;

    sget v2, LxfE/o;->gh:I

    add-int/lit8 v2, v2, -0x1

    sput v2, LxfE/o;->gh:I

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LxfE/o;

    invoke-direct {v0}, LxfE/o;-><init>()V

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private t()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LxfE/o;->n:LlN/Ml;

    iput-object v0, p0, LxfE/o;->rl:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LxfE/o;->t:J

    iput-wide v1, p0, LxfE/o;->nr:J

    iput-wide v1, p0, LxfE/o;->O:J

    iput-object v0, p0, LxfE/o;->J2:Ljava/io/IOException;

    iput-object v0, p0, LxfE/o;->Uo:LlN/w6$j;

    return-void
.end method


# virtual methods
.method public J2(J)LxfE/o;
    .locals 0

    iput-wide p1, p0, LxfE/o;->O:J

    return-object p0
.end method

.method public KN(Ljava/io/IOException;)LxfE/o;
    .locals 0

    iput-object p1, p0, LxfE/o;->J2:Ljava/io/IOException;

    return-object p0
.end method

.method public O(J)LxfE/o;
    .locals 0

    iput-wide p1, p0, LxfE/o;->nr:J

    return-object p0
.end method

.method public Uo(LlN/w6$j;)LxfE/o;
    .locals 0

    iput-object p1, p0, LxfE/o;->Uo:LlN/w6$j;

    return-object p0
.end method

.method public mUb(Ljava/lang/String;)LxfE/o;
    .locals 0

    iput-object p1, p0, LxfE/o;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public nr(LlN/Ml;)LxfE/o;
    .locals 0

    iput-object p1, p0, LxfE/o;->n:LlN/Ml;

    return-object p0
.end method

.method public rl()V
    .locals 3

    sget-object v0, LxfE/o;->xMQ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, LxfE/o;->gh:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    invoke-direct {p0}, LxfE/o;->t()V

    sget v1, LxfE/o;->gh:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LxfE/o;->gh:I

    sget-object v1, LxfE/o;->mUb:LxfE/o;

    if-eqz v1, :cond_0

    iput-object v1, p0, LxfE/o;->KN:LxfE/o;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sput-object p0, LxfE/o;->mUb:LxfE/o;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public xMQ(J)LxfE/o;
    .locals 0

    iput-wide p1, p0, LxfE/o;->t:J

    return-object p0
.end method
