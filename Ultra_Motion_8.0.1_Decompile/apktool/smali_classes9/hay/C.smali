.class Lhay/C;
.super Ljava/lang/Object;

# interfaces
.implements Lhay/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhay/C$j;
    }
.end annotation


# instance fields
.field private final n:Lhay/C$j;

.field private final rl:Lhay/Dsr;

.field private final t:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhay/Dsr;)V
    .locals 1

    new-instance v0, Lhay/C$j;

    invoke-direct {v0, p1}, Lhay/C$j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lhay/C;-><init>(Lhay/C$j;Lhay/Dsr;)V

    return-void
.end method

.method constructor <init>(Lhay/C$j;Lhay/Dsr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhay/C;->t:Ljava/util/Map;

    iput-object p1, p0, Lhay/C;->n:Lhay/C$j;

    iput-object p2, p0, Lhay/C;->rl:Lhay/Dsr;

    return-void
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;)Lhay/qz;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhay/C;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhay/C;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhay/qz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lhay/C;->n:Lhay/C$j;

    invoke-virtual {v0, p1}, Lhay/C$j;->rl(Ljava/lang/String;)Lhay/Ml;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, Lhay/C;->rl:Lhay/Dsr;

    invoke-virtual {v1, p1}, Lhay/Dsr;->n(Ljava/lang/String;)Lhay/fuX;

    move-result-object v1

    invoke-interface {v0, v1}, Lhay/Ml;->create(Lhay/fuX;)Lhay/qz;

    move-result-object v0

    iget-object v1, p0, Lhay/C;->t:Ljava/util/Map;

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
