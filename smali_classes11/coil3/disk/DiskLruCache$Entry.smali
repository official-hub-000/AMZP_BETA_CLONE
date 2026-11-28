.class public final Lcoil3/disk/DiskLruCache$Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/disk/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Entry"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/30J;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/30J;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Lcoil3/disk/DiskLruCache$Editor;

.field public h:I

.field public final synthetic i:Lcoil3/disk/DiskLruCache;


# direct methods
.method public constructor <init>(Lcoil3/disk/DiskLruCache;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Entry;->i:Lcoil3/disk/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    iget v0, p1, Lcoil3/disk/DiskLruCache;->d:I

    new-array v0, v0, [J

    iput-object v0, p0, Lcoil3/disk/DiskLruCache$Entry;->b:[J

    new-instance v1, Ljava/util/ArrayList;

    iget v0, p1, Lcoil3/disk/DiskLruCache;->d:I

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    iget v0, p1, Lcoil3/disk/DiskLruCache;->d:I

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcoil3/disk/DiskLruCache$Entry;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    iget v6, p1, Lcoil3/disk/DiskLruCache;->d:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Entry;->i:Lcoil3/disk/DiskLruCache;

    iget-object v1, v0, Lcoil3/disk/DiskLruCache;->a:LX/30J;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/30J;->e(Ljava/lang/String;)LX/30J;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".tmp"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcoil3/disk/DiskLruCache$Entry;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Entry;->i:Lcoil3/disk/DiskLruCache;

    iget-object v1, v0, Lcoil3/disk/DiskLruCache;->a:LX/30J;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/30J;->e(Ljava/lang/String;)LX/30J;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcoil3/disk/DiskLruCache$Snapshot;
    .locals 7

    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache$Entry;->e:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache$Entry;->f:Z

    if-eqz v0, :cond_2

    :cond_1
    return-object v6

    :cond_2
    iget-object v5, p0, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Lcoil3/disk/DiskLruCache$Entry;->i:Lcoil3/disk/DiskLruCache;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/30J;

    iget-object v0, v4, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    invoke-virtual {v0, v1}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, p0}, Lcoil3/disk/DiskLruCache;->p(Lcoil3/disk/DiskLruCache$Entry;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :cond_4
    iget v0, p0, Lcoil3/disk/DiskLruCache$Entry;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcoil3/disk/DiskLruCache$Entry;->h:I

    new-instance v1, Lcoil3/disk/DiskLruCache$Snapshot;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Entry;->i:Lcoil3/disk/DiskLruCache;

    invoke-direct {v1, v0, p0}, Lcoil3/disk/DiskLruCache$Snapshot;-><init>(Lcoil3/disk/DiskLruCache;Lcoil3/disk/DiskLruCache$Entry;)V

    return-object v1
.end method
