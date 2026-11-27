.class Lh2/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Lh2/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/Enc$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/Map;

.field private final hUw:Lh2/Enc$xfY;

.field private final j:Lh2/K;


# direct methods
.method constructor <init>(Landroid/content/Context;Lh2/K;)V
    .locals 1

    new-instance v0, Lh2/Enc$xfY;

    invoke-direct {v0, p1}, Lh2/Enc$xfY;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lh2/Enc;-><init>(Lh2/Enc$xfY;Lh2/K;)V

    return-void
.end method

.method constructor <init>(Lh2/Enc$xfY;Lh2/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh2/Enc;->cD:Ljava/util/Map;

    iput-object p1, p0, Lh2/Enc;->hUw:Lh2/Enc$xfY;

    iput-object p2, p0, Lh2/Enc;->j:Lh2/K;

    return-void
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;)Lh2/D;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh2/Enc;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh2/Enc;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lh2/Enc;->hUw:Lh2/Enc$xfY;

    invoke-virtual {v0, p1}, Lh2/Enc$xfY;->j(Ljava/lang/String;)Lh2/h;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, Lh2/Enc;->j:Lh2/K;

    invoke-virtual {v1, p1}, Lh2/K;->hUw(Ljava/lang/String;)Lh2/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lh2/h;->create(Lh2/c;)Lh2/D;

    move-result-object v0

    iget-object v1, p0, Lh2/Enc;->cD:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
