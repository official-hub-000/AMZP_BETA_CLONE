.class public final LX/4qJ;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4qJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LX/4qE;

.field public c:LX/4qJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/4qJ;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/4qE;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4qJ;->a:Ljava/lang/Object;

    iput-object p1, p0, LX/4qJ;->b:LX/4qE;

    return-void
.end method

.method public static a(LX/4qE;Ljava/lang/Object;)LX/4qJ;
    .locals 3

    sget-object v2, LX/4qJ;->d:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qJ;

    iput-object p1, v1, LX/4qJ;->a:Ljava/lang/Object;

    iput-object p0, v1, LX/4qJ;->b:LX/4qE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/4qJ;->c:LX/4qJ;

    monitor-exit v2

    return-object v1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/4qJ;

    invoke-direct {v0, p0, p1}, LX/4qJ;-><init>(LX/4qE;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
