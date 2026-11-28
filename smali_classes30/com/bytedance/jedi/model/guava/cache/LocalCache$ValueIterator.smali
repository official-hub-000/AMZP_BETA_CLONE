.class public final Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueIterator;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
        "TK;TV;>.HashIterator<TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->c()Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;->b:Ljava/lang/Object;

    return-object v0
.end method
