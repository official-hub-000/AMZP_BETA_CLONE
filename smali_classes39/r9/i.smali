.class public abstract Lr9/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr9/d;

.field public static final b:Lr9/d;

.field public static final c:Lr9/d;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lr9/d;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    sput-object v0, Lr9/i;->a:Lr9/d;

    new-instance v0, Lr9/d;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    invoke-direct {v0, v1, v2}, Lr9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    sput-object v0, Lr9/i;->b:Lr9/d;

    new-instance v0, Lr9/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    sput-object v0, Lr9/i;->c:Lr9/d;

    const-string v0, "java/lang/"

    const-string v1, "Object"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "java/util/function/"

    const-string v4, "Predicate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Function"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Consumer"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BiFunction"

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BiConsumer"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "UnaryOperator"

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "java/util/"

    const-string v11, "stream/Stream"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Optional"

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lf0/b;

    const/16 v14, 0x9

    invoke-direct {v13, v14}, Lf0/b;-><init>(I)V

    const-string v14, "Iterator"

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lq6/d;

    invoke-direct {v15, v13, v14}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v14, Lr9/g;

    const/4 v2, 0x0

    invoke-direct {v14, v6, v2}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v2, "forEachRemaining"

    invoke-virtual {v15, v2, v14}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "Iterable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lq6/d;

    invoke-direct {v14, v13, v2}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, LL9/k;

    const/4 v15, 0x1

    invoke-direct {v2, v15}, LL9/k;-><init>(I)V

    const-string v15, "spliterator"

    invoke-virtual {v14, v15, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "Collection"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lq6/d;

    invoke-direct {v14, v13, v2}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, Lr9/g;

    const/4 v15, 0x6

    invoke-direct {v2, v4, v15}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v15, "removeIf"

    invoke-virtual {v14, v15, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/g;

    const/4 v15, 0x7

    invoke-direct {v2, v11, v15}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v15, "stream"

    invoke-virtual {v14, v15, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/g;

    const/16 v15, 0x8

    invoke-direct {v2, v11, v15}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v11, "parallelStream"

    invoke-virtual {v14, v11, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "List"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lq6/d;

    invoke-direct {v11, v13, v2}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, Lr9/g;

    const/16 v14, 0x9

    invoke-direct {v2, v9, v14}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v9, "replaceAll"

    invoke-virtual {v11, v9, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "Map"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lq6/d;

    invoke-direct {v10, v13, v2}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, Lr9/g;

    const/16 v11, 0xa

    invoke-direct {v2, v8, v11}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v11, "forEach"

    invoke-virtual {v10, v11, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/g;

    const/16 v11, 0xb

    invoke-direct {v2, v1, v11}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v11, "putIfAbsent"

    invoke-virtual {v10, v11, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/g;

    const/16 v11, 0xc

    invoke-direct {v2, v1, v11}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v11, "replace"

    invoke-virtual {v10, v11, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/g;

    const/16 v14, 0xd

    invoke-direct {v2, v1, v14}, Lr9/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v11, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/g;

    const/16 v11, 0xe

    invoke-direct {v2, v7, v11}, Lr9/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v9, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/h;

    const/4 v9, 0x0

    invoke-direct {v2, v1, v7, v9}, Lr9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "compute"

    invoke-virtual {v10, v9, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/h;

    const/4 v9, 0x1

    invoke-direct {v2, v1, v5, v9}, Lr9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "computeIfAbsent"

    invoke-virtual {v10, v9, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/h;

    const/4 v9, 0x2

    invoke-direct {v2, v1, v7, v9}, Lr9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "computeIfPresent"

    invoke-virtual {v10, v9, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr9/h;

    const/4 v9, 0x3

    invoke-direct {v2, v1, v7, v9}, Lr9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "merge"

    invoke-virtual {v10, v9, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lq6/d;

    invoke-direct {v2, v13, v12}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v9, Lr9/g;

    const/16 v10, 0xf

    invoke-direct {v9, v12, v10}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v10, "empty"

    invoke-virtual {v2, v10, v9}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lr9/h;

    const/4 v10, 0x4

    invoke-direct {v9, v1, v12, v10}, Lr9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v10, "of"

    invoke-virtual {v2, v10, v9}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lr9/h;

    const/4 v10, 0x5

    invoke-direct {v9, v1, v12, v10}, Lr9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v10, "ofNullable"

    invoke-virtual {v2, v10, v9}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lr9/g;

    const/16 v10, 0x10

    invoke-direct {v9, v1, v10}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v10, "get"

    invoke-virtual {v2, v10, v9}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lr9/g;

    const/16 v11, 0x11

    invoke-direct {v9, v6, v11}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v11, "ifPresent"

    invoke-virtual {v2, v11, v9}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "ref/Reference"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lq6/d;

    invoke-direct {v2, v13, v0}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v0, Lr9/g;

    const/16 v9, 0x12

    invoke-direct {v0, v1, v9}, Lr9/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v10, v0}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lq6/d;

    invoke-direct {v0, v13, v4}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, Lr9/g;

    const/16 v4, 0x13

    invoke-direct {v2, v1, v4}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v4, "test"

    invoke-virtual {v0, v4, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "BiPredicate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lq6/d;

    invoke-direct {v2, v13, v0}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v0, Lr9/g;

    const/16 v9, 0x14

    invoke-direct {v0, v1, v9}, Lr9/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v0}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lq6/d;

    invoke-direct {v0, v13, v6}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, Lr9/g;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v4, "accept"

    invoke-virtual {v0, v4, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lq6/d;

    invoke-direct {v0, v13, v8}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, Lr9/g;

    const/4 v6, 0x2

    invoke-direct {v2, v1, v6}, Lr9/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lq6/d;

    invoke-direct {v0, v13, v5}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, Lr9/g;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lr9/g;-><init>(Ljava/lang/String;I)V

    const-string v4, "apply"

    invoke-virtual {v0, v4, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lq6/d;

    invoke-direct {v0, v13, v7}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v2, Lr9/g;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v5}, Lr9/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v2}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "Supplier"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lq6/d;

    invoke-direct {v2, v13, v0}, Lq6/d;-><init>(Lf0/b;Ljava/lang/String;)V

    new-instance v0, Lr9/g;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Lr9/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v10, v0}, Lq6/d;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lf0/b;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sput-object v0, Lr9/i;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
