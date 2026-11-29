.class public final Lo9/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;


# instance fields
.field public final n:LA0/b;

.field public final t:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;

.field public final u:Z

.field public final v:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;


# direct methods
.method public constructor <init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/c;->n:LA0/b;

    iput-object p2, p0, Lo9/c;->t:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;

    iput-boolean p3, p0, Lo9/c;->u:Z

    iget-object p1, p1, LA0/b;->d:Ljava/lang/Object;

    check-cast p1, Lo9/a;

    iget-object p1, p1, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    new-instance p2, LB9/p;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->e(Lkotlin/jvm/functions/Function1;)LN9/k;

    move-result-object p1

    iput-object p1, p0, Lo9/c;->v:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

    return-void
.end method


# virtual methods
.method public final K(Lz9/c;)Z
    .locals 0

    invoke-static {p0, p1}, Ly4/k;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lz9/c;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lo9/c;->t:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;->getAnnotations()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lo9/c;->t:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;->getAnnotations()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/o;->S(Ljava/lang/Iterable;)LM8/n;

    move-result-object v1

    iget-object v2, p0, Lo9/c;->v:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

    invoke-static {v1, v2}, LY9/l;->J(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/s;

    move-result-object v1

    sget-object v2, Lm9/c;->a:Lz9/f;

    sget-object v2, LZ8/l;->m:Lz9/c;

    iget-object p0, p0, Lo9/c;->n:LA0/b;

    invoke-static {v2, v0, p0}, Lm9/c;->a(Lz9/c;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;LA0/b;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/l;->I([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/sequences/Sequence;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/l;->I([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, LY9/l;->G(Lkotlin/sequences/Sequence;)LM8/i;

    move-result-object p0

    sget-object v0, LY9/n;->w:LY9/n;

    invoke-static {p0, v0}, LY9/l;->D(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/g;

    move-result-object p0

    new-instance v0, LY9/f;

    invoke-direct {v0, p0}, LY9/f;-><init>(LY9/g;)V

    return-object v0
.end method

.method public final l(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo9/c;->t:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;->l(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lo9/c;->v:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Lm9/c;->a:Lz9/f;

    iget-object p0, p0, Lo9/c;->n:LA0/b;

    invoke-static {p1, v0, p0}, Lm9/c;->a(Lz9/c;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;LA0/b;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;

    move-result-object p0

    return-object p0
.end method
