.class public final Lcom/google/common/hash/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final n:[J

.field public final t:I

.field public final u:Lcom/google/common/hash/Funnel;

.field public final v:Lcom/google/common/hash/BloomFilter$Strategy;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/BloomFilter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/hash/BloomFilter;->access$000(Lcom/google/common/hash/BloomFilter;)Lcom/google/common/hash/e;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/hash/e;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v0}, Lcom/google/common/hash/e;->e(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/hash/b;->n:[J

    invoke-static {p1}, Lcom/google/common/hash/BloomFilter;->access$100(Lcom/google/common/hash/BloomFilter;)I

    move-result v0

    iput v0, p0, Lcom/google/common/hash/b;->t:I

    invoke-static {p1}, Lcom/google/common/hash/BloomFilter;->access$200(Lcom/google/common/hash/BloomFilter;)Lcom/google/common/hash/Funnel;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/hash/b;->u:Lcom/google/common/hash/Funnel;

    invoke-static {p1}, Lcom/google/common/hash/BloomFilter;->access$300(Lcom/google/common/hash/BloomFilter;)Lcom/google/common/hash/BloomFilter$Strategy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/hash/b;->v:Lcom/google/common/hash/BloomFilter$Strategy;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/google/common/hash/BloomFilter;

    new-instance v1, Lcom/google/common/hash/e;

    iget-object v2, p0, Lcom/google/common/hash/b;->n:[J

    invoke-direct {v1, v2}, Lcom/google/common/hash/e;-><init>([J)V

    iget-object v4, p0, Lcom/google/common/hash/b;->v:Lcom/google/common/hash/BloomFilter$Strategy;

    const/4 v5, 0x0

    iget v2, p0, Lcom/google/common/hash/b;->t:I

    iget-object v3, p0, Lcom/google/common/hash/b;->u:Lcom/google/common/hash/Funnel;

    invoke-direct/range {v0 .. v5}, Lcom/google/common/hash/BloomFilter;-><init>(Lcom/google/common/hash/e;ILcom/google/common/hash/Funnel;Lcom/google/common/hash/BloomFilter$Strategy;Lcom/google/common/hash/a;)V

    return-object v0
.end method
