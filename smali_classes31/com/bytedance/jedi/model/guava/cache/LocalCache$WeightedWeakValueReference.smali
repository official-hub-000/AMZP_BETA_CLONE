.class public final Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedWeakValueReference;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakValueReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeightedWeakValueReference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakValueReference<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p4, p3, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakValueReference;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    iput p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedWeakValueReference;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedWeakValueReference;->b:I

    return v0
.end method

.method public final d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedWeakValueReference;

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedWeakValueReference;->b:I

    invoke-direct {v1, v0, p3, p2, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedWeakValueReference;-><init>(ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v1
.end method
