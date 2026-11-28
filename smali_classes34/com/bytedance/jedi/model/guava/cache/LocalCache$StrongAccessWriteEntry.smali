.class public final Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrongAccessWriteEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile e:J

.field public f:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile h:J

.field public i:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public j:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;-><init>(Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->e:J

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->f:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->g:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    iput-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->h:J

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->i:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->j:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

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

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->j:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-object v0
.end method

.method public final c()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->g:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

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

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->i:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->h:J

    return-wide v0
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->e:J

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->h:J

    return-void
.end method

.method public final h()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->f:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->e:J

    return-wide v0
.end method

.method public final j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->f:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-void
.end method

.method public final k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->g:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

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

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->j:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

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

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;->i:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-void
.end method
