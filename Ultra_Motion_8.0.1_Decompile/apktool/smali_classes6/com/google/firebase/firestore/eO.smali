.class Lcom/google/firebase/firestore/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/CN3;
.implements Lcom/google/firebase/firestore/FirebaseFirestore$j;


# instance fields
.field private final J2:LPe/C;

.field private final O:LoSp/j;

.field private final n:Ljava/util/Map;

.field private final nr:LoSp/j;

.field private final rl:Lcom/google/firebase/Wre;

.field private final t:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/Wre;LoSp/j;LoSp/j;LPe/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/eO;->n:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/firestore/eO;->t:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/firestore/eO;->rl:Lcom/google/firebase/Wre;

    iput-object p3, p0, Lcom/google/firebase/firestore/eO;->nr:LoSp/j;

    iput-object p4, p0, Lcom/google/firebase/firestore/eO;->O:LoSp/j;

    iput-object p5, p0, Lcom/google/firebase/firestore/eO;->J2:LPe/C;

    invoke-virtual {p2, p0}, Lcom/google/firebase/Wre;->KN(Lcom/google/firebase/CN3;)V

    return-void
.end method


# virtual methods
.method declared-synchronized n(Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/eO;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/firebase/firestore/eO;->t:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/firebase/firestore/eO;->rl:Lcom/google/firebase/Wre;

    iget-object v3, p0, Lcom/google/firebase/firestore/eO;->nr:LoSp/j;

    iget-object v4, p0, Lcom/google/firebase/firestore/eO;->O:LoSp/j;

    iget-object v7, p0, Lcom/google/firebase/firestore/eO;->J2:LPe/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, p0

    move-object v5, p1

    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/google/firebase/firestore/FirebaseFirestore;->gh(Landroid/content/Context;Lcom/google/firebase/Wre;LoSp/j;LoSp/j;Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestore$j;LPe/C;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iget-object p1, v6, Lcom/google/firebase/firestore/eO;->n:Ljava/util/Map;

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p0

    goto :goto_0

    :cond_0
    move-object v6, p0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
