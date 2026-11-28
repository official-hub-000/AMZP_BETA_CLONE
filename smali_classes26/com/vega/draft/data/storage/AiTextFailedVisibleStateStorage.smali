.class public final Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vega/draft/data/storage/AiTextFailedVisibleState;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;

    invoke-direct {v0}, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;-><init>()V

    sput-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->a:Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;

    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage$storage$2;->e:Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->b:Lkotlin/Lazy;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Lcom/vega/draft/data/storage/AiTextFailedVisibleState;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/draft/data/storage/AiTextFailedVisibleState;-><init>(Z)V

    sput-object v1, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->d:Lcom/vega/draft/data/storage/AiTextFailedVisibleState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lcom/vega/draft/data/storage/AiTextFailedVisibleState;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/vega/draft/data/storage/AiTextFailedVisibleState;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
