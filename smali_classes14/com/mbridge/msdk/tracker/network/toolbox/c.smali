.class public Lcom/mbridge/msdk/tracker/network/toolbox/c;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/tracker/network/toolbox/c$a;

    invoke-direct {v0}, Lcom/mbridge/msdk/tracker/network/toolbox/c$a;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->e:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->c:I

    iput p1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->d:I

    return-void
.end method

.method private declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :goto_0
    :try_start_0
    iget v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->c:I

    iget v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->d:I

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->c:I

    array-length v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->c:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a([B)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_2

    :try_start_0
    array-length v1, p1

    iget v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->d:I

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->b:Ljava/util/List;

    sget-object v0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->e:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_1

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->b:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->c:I

    array-length v0, p1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->c:I

    invoke-direct {p0}, Lcom/mbridge/msdk/tracker/network/toolbox/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(I)[B
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v0, v2

    if-lt v0, p1, :cond_0

    iget v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->c:I

    array-length v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->c:I

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/toolbox/c;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    new-array v0, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
