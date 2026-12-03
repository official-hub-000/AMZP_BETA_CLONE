.class public final Lcom/caoccao/javet/utils/ThreadSafeMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caoccao/javet/utils/ThreadSafeMap$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TKey:",
        "Ljava/lang/Object;",
        "TValue:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TTKey;TTValue;>;"
        }
    .end annotation
.end field

.field private type:Lcom/caoccao/javet/utils/ThreadSafeMap$Type;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/caoccao/javet/utils/ThreadSafeMap$Type;->Permanent:Lcom/caoccao/javet/utils/ThreadSafeMap$Type;

    invoke-direct {p0, v0}, Lcom/caoccao/javet/utils/ThreadSafeMap;-><init>(Lcom/caoccao/javet/utils/ThreadSafeMap$Type;)V

    return-void
.end method

.method public constructor <init>(Lcom/caoccao/javet/utils/ThreadSafeMap$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/utils/ThreadSafeMap;->setType(Lcom/caoccao/javet/utils/ThreadSafeMap$Type;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTKey;)TTValue;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getType()Lcom/caoccao/javet/utils/ThreadSafeMap$Type;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->type:Lcom/caoccao/javet/utils/ThreadSafeMap$Type;

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTKey;TTValue;)TTValue;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setType(Lcom/caoccao/javet/utils/ThreadSafeMap$Type;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->type:Lcom/caoccao/javet/utils/ThreadSafeMap$Type;

    if-nez v0, :cond_1

    sget-object v0, Lcom/caoccao/javet/utils/ThreadSafeMap$Type;->Weak:Lcom/caoccao/javet/utils/ThreadSafeMap$Type;

    if-ne p1, v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    goto :goto_0

    :cond_1
    if-eq v0, p1, :cond_3

    sget-object v0, Lcom/caoccao/javet/utils/ThreadSafeMap$Type;->Weak:Lcom/caoccao/javet/utils/ThreadSafeMap$Type;

    if-ne p1, v0, :cond_2

    new-instance v0, Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->map:Ljava/util/Map;

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/caoccao/javet/utils/ThreadSafeMap;->type:Lcom/caoccao/javet/utils/ThreadSafeMap$Type;

    return-void
.end method
