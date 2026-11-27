.class public final LM9/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/builtins/BuiltInsLoader;


# instance fields
.field public final b:LM9/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM9/c;->b:LM9/e;

    return-void
.end method


# virtual methods
.method public final a(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/PlatformDependentDeclarationFilter;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/AdditionalClassPartsProvider;Z)Lc9/o;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "builtInsModule"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDescriptorFactories"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalClassPartsProvider"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ8/m;->p:Ljava/util/Set;

    new-instance v3, LM9/b;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v6, v6, LM9/c;->b:LM9/e;

    invoke-direct {v3, v4, v5, v6}, LM9/b;-><init>(IILjava/lang/Object;)V

    const-string v4, "packageFqNames"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz9/c;

    sget-object v6, LM9/a;->m:LM9/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LM9/a;->a(Lz9/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, LM9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/InputStream;

    if-eqz v7, :cond_0

    invoke-static {v5, v1, v2, v7}, Lkotlin/reflect/i;->f(Lz9/c;LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Ljava/io/InputStream;)LM9/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Resource not found in classpath: "

    invoke-static {v1, v6}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v5, Lc9/o;

    invoke-direct {v5, v4}, Lc9/o;-><init>(Ljava/util/ArrayList;)V

    new-instance v9, LA0/n;

    invoke-direct {v9, v1, v2}, LA0/n;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;)V

    new-instance v0, LL9/i;

    new-instance v3, LA0/l;

    const/16 v6, 0x12

    invoke-direct {v3, v5, v6}, LA0/l;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    new-instance v4, LL9/b;

    sget-object v7, LM9/a;->m:LM9/a;

    invoke-direct {v4, v2, v9, v7}, LL9/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;LA0/n;LK9/a;)V

    sget-object v12, LL9/j;->c:LL9/j;

    iget-object v7, v7, LK9/a;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/i;

    new-instance v14, LX3/a;

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v14, v1, v13}, LX3/a;-><init>(LN9/o;Lkotlin/collections/EmptyList;)V

    const/4 v15, 0x0

    const/high16 v16, 0xd0000

    move-object v13, v6

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;->a:LL9/j;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v12

    move-object v12, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v16}, LL9/i;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDataFinder;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderOptimized;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/FlexibleTypeDeserializer;Ljava/lang/Iterable;LA0/n;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/AdditionalClassPartsProvider;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/PlatformDependentDeclarationFilter;Lkotlin/reflect/jvm/internal/impl/protobuf/i;Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;LX3/a;Ljava/util/List;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM9/d;

    invoke-virtual {v2, v0}, LM9/d;->X0(LL9/i;)V

    goto :goto_1

    :cond_2
    return-object v5
.end method
