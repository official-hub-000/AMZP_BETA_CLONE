.class public final Lp9/e;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lp9/f;


# direct methods
.method public synthetic constructor <init>(Lp9/f;I)V
    .locals 0

    iput p2, p0, Lp9/e;->n:I

    iput-object p1, p0, Lp9/e;->t:Lp9/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lp9/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp9/e;->t:Lp9/f;

    invoke-virtual {p0}, Lp9/f;->c()Lz9/c;

    move-result-object v0

    iget-object v1, p0, Lp9/f;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;

    iget-object p0, p0, Lp9/f;->a:LA0/b;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQ9/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LQ9/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast v2, Lo9/a;

    iget-object p0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast p0, Lo9/a;

    iget-object v2, v2, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v2

    invoke-static {v0, v2}, Lb9/e;->b(Lz9/c;LZ8/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;->u()Li9/r;

    move-result-object v1

    iget-object v2, p0, Lo9/a;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;

    invoke-interface {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;->e(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    iget-object p0, p0, Lo9/a;->d:Ls9/g;

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object p0

    iget-object p0, p0, LL9/i;->l:Ljava/lang/Object;

    check-cast p0, LA0/n;

    invoke-static {v1, v0, p0}, Lc9/g;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/b;LA0/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp9/e;->t:Lp9/f;

    iget-object p0, p0, Lp9/f;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;->h()Lz9/b;

    move-result-object p0

    invoke-virtual {p0}, Lz9/b;->b()Lz9/c;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp9/e;->t:Lp9/f;

    iget-object v0, p0, Lp9/f;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;->f()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationArgument;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationArgument;->getName()Lz9/f;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Ll9/C;->b:Lz9/f;

    :cond_3
    invoke-virtual {p0, v2}, Lp9/f;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationArgument;)LD9/g;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/collections/B;->I(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
