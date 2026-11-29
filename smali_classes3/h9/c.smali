.class public abstract Lh9/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Class;)Lh9/d;
    .locals 14

    const-string v0, "klass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lt9/k;->a:[I

    iput-object v1, v0, Lt9/k;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Lt9/k;->c:I

    iput-object v1, v0, Lt9/k;->d:[Ljava/lang/String;

    iput-object v1, v0, Lt9/k;->e:[Ljava/lang/String;

    iput-object v1, v0, Lt9/k;->f:[Ljava/lang/String;

    iput-object v1, v0, Lt9/k;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    iput-object v1, v0, Lt9/k;->h:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    const-string v4, "klass.declaredAnnotations"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_6

    aget-object v6, v3, v5

    const-string v7, "annotation"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lta/d;->q(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lta/d;->r(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Li9/e;->a(Ljava/lang/Class;)Lz9/b;

    move-result-object v8

    invoke-virtual {v8}, Lz9/b;->b()Lz9/c;

    move-result-object v9

    sget-object v10, Ll9/C;->a:Lz9/c;

    invoke-virtual {v9, v10}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v8, Lt9/e;

    invoke-direct {v8, v0}, Lt9/e;-><init>(Lt9/k;)V

    goto :goto_2

    :cond_0
    sget-object v10, Ll9/C;->o:Lz9/c;

    invoke-virtual {v9, v10}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v8, Lt9/g;

    invoke-direct {v8, v0}, Lt9/g;-><init>(Lt9/k;)V

    goto :goto_2

    :cond_1
    sget-boolean v9, Lt9/k;->i:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v9, v0, Lt9/k;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    sget-object v9, Lt9/k;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eqz v8, :cond_4

    iput-object v8, v0, Lt9/k;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    new-instance v8, Lt9/j;

    invoke-direct {v8, v0}, Lt9/j;-><init>(Lt9/k;)V

    goto :goto_2

    :cond_4
    :goto_1
    move-object v8, v1

    :goto_2
    if-eqz v8, :cond_5

    invoke-static {v8, v6, v7}, Lh9/b;->c(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArgumentVisitor;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    new-instance v3, Lh9/d;

    sget-object v4, Ly9/f;->g:Ly9/f;

    iget-object v5, v0, Lt9/k;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eqz v5, :cond_d

    iget-object v5, v0, Lt9/k;->a:[I

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v8, Ly9/f;

    iget-object v5, v0, Lt9/k;->a:[I

    iget v6, v0, Lt9/k;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-direct {v8, v5, v2}, Ly9/f;-><init>([IZ)V

    invoke-virtual {v8, v4}, Ly9/f;->b(Ly9/f;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lt9/k;->d:[Ljava/lang/String;

    iput-object v2, v0, Lt9/k;->f:[Ljava/lang/String;

    iput-object v1, v0, Lt9/k;->d:[Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lt9/k;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eq v2, v4, :cond_a

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eq v2, v4, :cond_a

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-ne v2, v4, :cond_b

    :cond_a
    iget-object v2, v0, Lt9/k;->d:[Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iget-object v2, v0, Lt9/k;->h:[Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Ly9/a;->a([Ljava/lang/String;)[B

    :cond_c
    new-instance v6, Lra/g;

    iget-object v7, v0, Lt9/k;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    iget-object v9, v0, Lt9/k;->d:[Ljava/lang/String;

    iget-object v10, v0, Lt9/k;->f:[Ljava/lang/String;

    iget-object v11, v0, Lt9/k;->e:[Ljava/lang/String;

    iget-object v12, v0, Lt9/k;->b:Ljava/lang/String;

    iget v13, v0, Lt9/k;->c:I

    invoke-direct/range {v6 .. v13}, Lra/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;Ly9/f;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_d
    :goto_4
    move-object v6, v1

    :goto_5
    if-nez v6, :cond_e

    return-object v1

    :cond_e
    invoke-direct {v3, p0, v6}, Lh9/d;-><init>(Ljava/lang/Class;Lra/g;)V

    return-object v3
.end method
