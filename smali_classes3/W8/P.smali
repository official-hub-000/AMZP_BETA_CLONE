.class public final LW8/P;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW8/Q;


# direct methods
.method public synthetic constructor <init>(LW8/Q;I)V
    .locals 0

    iput p2, p0, LW8/P;->n:I

    iput-object p1, p0, LW8/P;->t:LW8/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LW8/P;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW8/P;->t:LW8/Q;

    iget-object v0, p0, LW8/Q;->c:LW8/u0;

    sget-object v1, LW8/Q;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, LW8/u0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9/d;

    if-eqz v0, :cond_a

    iget-object p0, p0, LW8/B;->a:LW8/u0;

    sget-object v1, LW8/B;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    invoke-virtual {p0}, LW8/u0;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "<get-moduleData>(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lh9/g;

    iget-object p0, p0, Lh9/g;->b:Lm6/i;

    iget-object v1, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v1, Ls9/g;

    iget-object v2, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lh9/d;->a:Ljava/lang/Class;

    invoke-static {v3}, Li9/e;->a(Ljava/lang/Class;)Lz9/b;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {v3}, Li9/e;->a(Ljava/lang/Class;)Lz9/b;

    move-result-object v3

    invoke-virtual {v3}, Lz9/b;->g()Lz9/c;

    move-result-object v3

    const-string v5, "fileClass.classId.packageFqName"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lh9/d;->b:Lra/g;

    iget-object v6, v5, Lra/g;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-ne v6, v7, :cond_4

    iget-object v5, v5, Lra/g;->e:Ljava/lang/Cloneable;

    check-cast v5, [Ljava/lang/String;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/collections/l;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    if-nez v8, :cond_2

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LG9/b;->d(Ljava/lang/String;)LG9/b;

    move-result-object v7

    new-instance v8, Lz9/c;

    iget-object v7, v7, LG9/b;->a:Ljava/lang/String;

    const/16 v9, 0x2f

    const/16 v10, 0x2e

    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lz9/c;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v7

    iget-object v8, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/reflect/g;

    invoke-virtual {v1}, Ls9/g;->c()LL9/i;

    move-result-object v9

    iget-object v9, v9, LL9/i;->c:Ljava/lang/Object;

    check-cast v9, LL9/j;

    invoke-static {v9}, LX9/p;->k(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;)Ly9/f;

    move-result-object v9

    invoke-static {v8, v7, v9}, Lorg/apache/tika/config/i;->p(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;Lz9/b;Ly9/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_5
    new-instance p0, Lb9/l;

    invoke-virtual {v1}, Ls9/g;->c()LL9/i;

    move-result-object v6

    iget-object v6, v6, LL9/i;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    const/4 v7, 0x1

    invoke-direct {p0, v6, v3, v7}, Lb9/l;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/c;I)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;

    invoke-virtual {v1, p0, v7}, Ls9/g;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "package "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lta/f;->d(Ljava/lang/String;Ljava/lang/Iterable;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p0

    invoke-virtual {v2, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v5, p0

    goto :goto_3

    :cond_8
    move-object v5, v0

    :cond_9
    :goto_3
    const-string p0, "cache.getOrPut(fileClass\u2026ileClass)\", scopes)\n    }"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    goto :goto_4

    :cond_a
    sget-object v5, LI9/m;->b:LI9/m;

    :goto_4
    return-object v5

    :pswitch_0
    iget-object p0, p0, LW8/P;->t:LW8/Q;

    iget-object p0, p0, LW8/Q;->c:LW8/u0;

    sget-object v0, LW8/Q;->g:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, LW8/u0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9/d;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lh9/d;->b:Lra/g;

    iget-object v0, p0, Lra/g;->e:Ljava/lang/Cloneable;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lra/g;->g:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v0, v1}, Ly9/j;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9/g;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;

    new-instance v2, Lkotlin/Triple;

    iget-object p0, p0, Lra/g;->d:Ljava/lang/Object;

    check-cast p0, Ly9/f;

    invoke-direct {v2, v1, v0, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
