.class public abstract LX/2zt;
.super LX/2zv;


# instance fields
.field public final c:LX/2zv;


# direct methods
.method public constructor <init>(Lokio/JvmSystemFileSystem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/2zv;-><init>()V

    iput-object p1, p0, LX/2zt;->c:LX/2zv;

    return-void
.end method

.method public static m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(LX/30J;)LX/4X3;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appendingSink"

    const-string v0, "file"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1}, LX/2zv;->a(LX/30J;)LX/4X3;

    move-result-object v0

    return-object v0
.end method

.method public final b(LX/30J;LX/30J;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "atomicMove"

    const-string v0, "source"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1, p2}, LX/2zv;->b(LX/30J;LX/30J;)V

    return-void
.end method

.method public final c(LX/30J;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createDirectory"

    const-string v0, "dir"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1}, LX/2zv;->c(LX/30J;)V

    return-void
.end method

.method public final d(LX/30J;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete"

    const-string v0, "path"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1}, LX/2zv;->d(LX/30J;)V

    return-void
.end method

.method public final g(LX/30J;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/30J;",
            ")",
            "Ljava/util/List<",
            "LX/30J;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    const-string v0, "dir"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1}, LX/2zv;->g(LX/30J;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    return-object v2
.end method

.method public final i(LX/30J;)LX/2zs;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metadataOrNull"

    const-string v0, "path"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1}, LX/2zv;->i(LX/30J;)LX/2zs;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, v0, LX/2zs;->c:LX/30J;

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    iget-boolean v3, v0, LX/2zs;->a:Z

    iget-boolean v4, v0, LX/2zs;->b:Z

    iget-object v6, v0, LX/2zs;->d:Ljava/lang/Long;

    iget-object v7, v0, LX/2zs;->e:Ljava/lang/Long;

    iget-object v8, v0, LX/2zs;->f:Ljava/lang/Long;

    iget-object v9, v0, LX/2zs;->g:Ljava/lang/Long;

    iget-object v10, v0, LX/2zs;->h:Ljava/util/Map;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/2zs;

    invoke-direct/range {v2 .. v10}, LX/2zs;-><init>(ZZLX/30J;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v2
.end method

.method public final j(LX/30J;)LX/307;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openReadOnly"

    const-string v0, "file"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1}, LX/2zv;->j(LX/30J;)LX/307;

    move-result-object v0

    return-object v0
.end method

.method public final l(LX/30J;)Lokio/Source;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "file"

    invoke-static {p1, v1, v0}, LX/2zt;->m(LX/30J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v0, p1}, LX/2zv;->l(LX/30J;)Lokio/Source;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2zt;->c:LX/2zv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
