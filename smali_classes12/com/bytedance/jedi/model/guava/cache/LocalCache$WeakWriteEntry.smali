.class public final Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeakWriteEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakEntry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile d:J

.field public e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public f:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakEntry;-><init>(ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->d:J

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->f:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-void
.end method


# virtual methods
.method public final b()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->f:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-object v0
.end method

.method public final d()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->d:J

    return-wide v0
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->d:J

    return-void
.end method

.method public final l(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->f:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-void
.end method

.method public final n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-void
.end method
