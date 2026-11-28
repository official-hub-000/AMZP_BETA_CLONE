.class public final Lcoil3/disk/DiskLruCache$fileSystem$1;
.super LX/2zt;


# direct methods
.method public constructor <init>(Lokio/JvmSystemFileSystem;)V
    .locals 0

    invoke-direct {p0, p1}, LX/2zt;-><init>(Lokio/JvmSystemFileSystem;)V

    return-void
.end method


# virtual methods
.method public final k(LX/30J;Z)LX/4X3;
    .locals 4

    invoke-virtual {p1}, LX/30J;->c()LX/30J;

    move-result-object v3

    const-string v2, ""

    if-eqz v3, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/2WU;

    invoke-direct {v1}, LX/2WU;-><init>()V

    :goto_0
    invoke-virtual {p0, v3}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/30J;->c()LX/30J;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30J;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/2zv;->c(LX/30J;)V

    goto :goto_1

    :cond_1
    const-string v1, "sink"

    const-string v0, "file"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1, p2}, LX/2zv;->k(LX/30J;Z)LX/4X3;

    move-result-object v0

    return-object v0
.end method
