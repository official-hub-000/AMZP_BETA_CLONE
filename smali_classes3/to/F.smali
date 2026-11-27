.class public Lto/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcj/A;


# static fields
.field private static T:I

.field private static final ojl:Ljava/lang/Object;

.field private static uKP:Lto/F;


# instance fields
.field private H:Lcj/CU$xfY;

.field private R6:J

.field private X:Lto/F;

.field private cD:J

.field private hUw:Lcj/h;

.field private j:Ljava/lang/String;

.field private q:Ljava/io/IOException;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lto/F;->ojl:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private cD()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lto/F;->hUw:Lcj/h;

    iput-object v0, p0, Lto/F;->j:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lto/F;->cD:J

    iput-wide v1, p0, Lto/F;->x:J

    iput-wide v1, p0, Lto/F;->R6:J

    iput-object v0, p0, Lto/F;->q:Ljava/io/IOException;

    iput-object v0, p0, Lto/F;->H:Lcj/CU$xfY;

    return-void
.end method

.method public static hUw()Lto/F;
    .locals 3

    sget-object v0, Lto/F;->ojl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lto/F;->uKP:Lto/F;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lto/F;->X:Lto/F;

    sput-object v2, Lto/F;->uKP:Lto/F;

    const/4 v2, 0x0

    iput-object v2, v1, Lto/F;->X:Lto/F;

    sget v2, Lto/F;->T:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lto/F;->T:I

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lto/F;

    invoke-direct {v0}, Lto/F;-><init>()V

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public H(Lcj/CU$xfY;)Lto/F;
    .locals 0

    iput-object p1, p0, Lto/F;->H:Lcj/CU$xfY;

    return-object p0
.end method

.method public R6(J)Lto/F;
    .locals 0

    iput-wide p1, p0, Lto/F;->x:J

    return-object p0
.end method

.method public X(Ljava/io/IOException;)Lto/F;
    .locals 0

    iput-object p1, p0, Lto/F;->q:Ljava/io/IOException;

    return-object p0
.end method

.method public j()V
    .locals 3

    sget-object v0, Lto/F;->ojl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lto/F;->T:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    invoke-direct {p0}, Lto/F;->cD()V

    sget v1, Lto/F;->T:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lto/F;->T:I

    sget-object v1, Lto/F;->uKP:Lto/F;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lto/F;->X:Lto/F;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sput-object p0, Lto/F;->uKP:Lto/F;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public ojl(J)Lto/F;
    .locals 0

    iput-wide p1, p0, Lto/F;->cD:J

    return-object p0
.end method

.method public q(J)Lto/F;
    .locals 0

    iput-wide p1, p0, Lto/F;->R6:J

    return-object p0
.end method

.method public uKP(Ljava/lang/String;)Lto/F;
    .locals 0

    iput-object p1, p0, Lto/F;->j:Ljava/lang/String;

    return-object p0
.end method

.method public x(Lcj/h;)Lto/F;
    .locals 0

    iput-object p1, p0, Lto/F;->hUw:Lcj/h;

    return-object p0
.end method
