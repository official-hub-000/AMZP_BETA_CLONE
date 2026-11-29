.class public final Lo9/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderOptimized;


# instance fields
.field public final a:LA0/b;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/CacheWithNotNullValues;


# direct methods
.method public constructor <init>(Lo9/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/b;

    sget-object v1, Lo9/b;->b:Lo9/b;

    new-instance v2, Lkotlin/InitializedLazyImpl;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1, v2}, LA0/b;-><init>(Lo9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;Lkotlin/Lazy;)V

    iput-object v0, p0, Lo9/d;->a:LA0/b;

    iget-object p1, p1, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->b()LN9/e;

    move-result-object p1

    iput-object p1, p0, Lo9/d;->b:Lkotlin/reflect/jvm/internal/impl/storage/CacheWithNotNullValues;

    return-void
.end method


# virtual methods
.method public final a(Lz9/c;)Ljava/util/List;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo9/d;->d(Lz9/c;)Lp9/q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/p;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lz9/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo9/d;->d(Lz9/c;)Lp9/q;

    move-result-object p0

    invoke-static {p2, p0}, LX9/p;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lz9/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo9/d;->a:LA0/b;

    iget-object p0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast p0, Lo9/a;

    iget-object p0, p0, Lo9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;->f(Lz9/c;)Li9/B;

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lz9/c;)Lp9/q;
    .locals 3

    iget-object v0, p0, Lo9/d;->a:LA0/b;

    iget-object v0, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v0, v0, Lo9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;->f(Lz9/c;)Li9/B;

    move-result-object v0

    new-instance v1, LL9/A;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, LL9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lo9/d;->b:Lkotlin/reflect/jvm/internal/impl/storage/CacheWithNotNullValues;

    invoke-interface {p0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/storage/CacheWithNotNullValues;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp9/q;

    return-object p0
.end method

.method public final l(Lz9/c;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo9/d;->d(Lz9/c;)Lp9/q;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp9/q;->E:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo9/d;->a:LA0/b;

    iget-object p0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast p0, Lo9/a;

    iget-object p0, p0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
