.class final Lcom/anythink/expressad/exoplayer/j/a/g;
.super Ljava/lang/Object;


# static fields
.field private static final c:I = 0x2

.field private static final d:I = 0x7fffffff


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field private final e:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/anythink/expressad/exoplayer/j/a/n;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/anythink/expressad/exoplayer/j/a/l;

.field private g:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->a:I

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->b:Ljava/lang/String;

    sget-object p1, Lcom/anythink/expressad/exoplayer/j/a/l;->b:Lcom/anythink/expressad/exoplayer/j/a/l;

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    return-void
.end method

.method public static a(ILjava/io/DataInputStream;)Lcom/anythink/expressad/exoplayer/j/a/g;
    .locals 3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/anythink/expressad/exoplayer/j/a/g;

    invoke-direct {v2, v0, v1}, Lcom/anythink/expressad/exoplayer/j/a/g;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v0, Lcom/anythink/expressad/exoplayer/j/a/k;

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/j/a/k;-><init>()V

    invoke-static {v0, p0, p1}, Lcom/anythink/expressad/exoplayer/j/a/j;->a(Lcom/anythink/expressad/exoplayer/j/a/k;J)V

    invoke-virtual {v2, v0}, Lcom/anythink/expressad/exoplayer/j/a/g;->a(Lcom/anythink/expressad/exoplayer/j/a/k;)Z

    return-object v2

    :cond_0
    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/j/a/l;->a(Ljava/io/DataInputStream;)Lcom/anythink/expressad/exoplayer/j/a/l;

    move-result-object p0

    iput-object p0, v2, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    return-object v2
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    iget v0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    invoke-static {p0}, Lcom/anythink/expressad/exoplayer/j/a/j;->a(Lcom/anythink/expressad/exoplayer/j/a/i;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/j/a/l;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final a(JJ)J
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/j/a/g;->a(J)Lcom/anythink/expressad/exoplayer/j/a/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/j/a/e;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/j/a/e;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    iget-wide p0, v0, Lcom/anythink/expressad/exoplayer/j/a/e;->c:J

    :goto_0
    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    neg-long p0, p0

    return-wide p0

    :cond_1
    add-long v1, p1, p3

    iget-wide v3, v0, Lcom/anythink/expressad/exoplayer/j/a/e;->b:J

    iget-wide v5, v0, Lcom/anythink/expressad/exoplayer/j/a/e;->c:J

    add-long/2addr v3, v5

    cmp-long v5, v3, v1

    if-gez v5, :cond_3

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/exoplayer/j/a/n;

    iget-wide v5, v0, Lcom/anythink/expressad/exoplayer/j/a/e;->b:J

    cmp-long v7, v5, v3

    if-gtz v7, :cond_3

    iget-wide v7, v0, Lcom/anythink/expressad/exoplayer/j/a/e;->c:J

    add-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_3
    sub-long/2addr v3, p1

    invoke-static {v3, v4, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()Lcom/anythink/expressad/exoplayer/j/a/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    return-object p0
.end method

.method public final a(J)Lcom/anythink/expressad/exoplayer/j/a/n;
    .locals 6

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->b:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/anythink/expressad/exoplayer/j/a/n;->a(Ljava/lang/String;J)Lcom/anythink/expressad/exoplayer/j/a/n;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/expressad/exoplayer/j/a/n;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/anythink/expressad/exoplayer/j/a/e;->b:J

    iget-wide v4, v1, Lcom/anythink/expressad/exoplayer/j/a/e;->c:J

    add-long/2addr v2, v4

    cmp-long v2, v2, p1

    if-lez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/exoplayer/j/a/n;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->b:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/j/a/n;->b(Ljava/lang/String;J)Lcom/anythink/expressad/exoplayer/j/a/n;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->b:Ljava/lang/String;

    iget-wide v0, v0, Lcom/anythink/expressad/exoplayer/j/a/e;->b:J

    sub-long/2addr v0, p1

    invoke-static {p0, p1, p2, v0, v1}, Lcom/anythink/expressad/exoplayer/j/a/n;->a(Ljava/lang/String;JJ)Lcom/anythink/expressad/exoplayer/j/a/n;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/j/a/n;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/io/DataOutputStream;)V
    .locals 1

    iget v0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/exoplayer/j/a/l;->a(Ljava/io/DataOutputStream;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->g:Z

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/j/a/e;)Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/anythink/expressad/exoplayer/j/a/e;->e:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/j/a/k;)Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/exoplayer/j/a/l;->a(Lcom/anythink/expressad/exoplayer/j/a/k;)Lcom/anythink/expressad/exoplayer/j/a/l;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/exoplayer/j/a/l;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/anythink/expressad/exoplayer/j/a/n;)Lcom/anythink/expressad/exoplayer/j/a/n;
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    iget v0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->a:I

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/exoplayer/j/a/n;->a(I)Lcom/anythink/expressad/exoplayer/j/a/n;

    move-result-object v0

    iget-object v1, p1, Lcom/anythink/expressad/exoplayer/j/a/e;->e:Ljava/io/File;

    iget-object v2, v0, Lcom/anythink/expressad/exoplayer/j/a/e;->e:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance p0, Lcom/anythink/expressad/exoplayer/j/a/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Renaming of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/anythink/expressad/exoplayer/j/a/e;->e:Ljava/io/File;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/anythink/expressad/exoplayer/j/a/e;->e:Ljava/io/File;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " failed."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/j/a/a$a;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->g:Z

    return p0
.end method

.method public final c()Ljava/util/TreeSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Lcom/anythink/expressad/exoplayer/j/a/n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {p0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lcom/anythink/expressad/exoplayer/j/a/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/anythink/expressad/exoplayer/j/a/g;

    iget v2, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->a:I

    iget v3, p1, Lcom/anythink/expressad/exoplayer/j/a/g;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/anythink/expressad/exoplayer/j/a/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    iget-object v3, p1, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    iget-object p1, p1, Lcom/anythink/expressad/exoplayer/j/a/g;->f:Lcom/anythink/expressad/exoplayer/j/a/l;

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/exoplayer/j/a/l;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/exoplayer/j/a/g;->a(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/j/a/g;->e:Ljava/util/TreeSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
