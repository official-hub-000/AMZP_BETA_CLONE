.class public La1/cY;
.super Ljava/lang/Object;


# static fields
.field private static R6:La1/cY;


# instance fields
.field private cD:La1/XSt;

.field private hUw:La1/xfY;

.field private j:La1/A;

.field private x:La1/V;


# direct methods
.method private constructor <init>(Landroid/content/Context;LE/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, La1/xfY;

    invoke-direct {v0, p1, p2}, La1/xfY;-><init>(Landroid/content/Context;LE/xfY;)V

    iput-object v0, p0, La1/cY;->hUw:La1/xfY;

    new-instance v0, La1/A;

    invoke-direct {v0, p1, p2}, La1/A;-><init>(Landroid/content/Context;LE/xfY;)V

    iput-object v0, p0, La1/cY;->j:La1/A;

    new-instance v0, La1/XSt;

    invoke-direct {v0, p1, p2}, La1/XSt;-><init>(Landroid/content/Context;LE/xfY;)V

    iput-object v0, p0, La1/cY;->cD:La1/XSt;

    new-instance v0, La1/V;

    invoke-direct {v0, p1, p2}, La1/V;-><init>(Landroid/content/Context;LE/xfY;)V

    iput-object v0, p0, La1/cY;->x:La1/V;

    return-void
.end method

.method public static declared-synchronized cD(Landroid/content/Context;LE/xfY;)La1/cY;
    .locals 2

    const-class v0, La1/cY;

    monitor-enter v0

    :try_start_0
    sget-object v1, La1/cY;->R6:La1/cY;

    if-nez v1, :cond_0

    new-instance v1, La1/cY;

    invoke-direct {v1, p0, p1}, La1/cY;-><init>(Landroid/content/Context;LE/xfY;)V

    sput-object v1, La1/cY;->R6:La1/cY;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, La1/cY;->R6:La1/cY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public R6()La1/V;
    .locals 1

    iget-object v0, p0, La1/cY;->x:La1/V;

    return-object v0
.end method

.method public hUw()La1/xfY;
    .locals 1

    iget-object v0, p0, La1/cY;->hUw:La1/xfY;

    return-object v0
.end method

.method public j()La1/A;
    .locals 1

    iget-object v0, p0, La1/cY;->j:La1/A;

    return-object v0
.end method

.method public x()La1/XSt;
    .locals 1

    iget-object v0, p0, La1/cY;->cD:La1/XSt;

    return-object v0
.end method
