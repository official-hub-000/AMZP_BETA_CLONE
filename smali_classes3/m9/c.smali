.class public abstract Lm9/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz9/f;

.field public static final b:Lz9/f;

.field public static final c:Lz9/f;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    sput-object v0, Lm9/c;->a:Lz9/f;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    sput-object v0, Lm9/c;->b:Lz9/f;

    const-string v0, "value"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    sput-object v0, Lm9/c;->c:Lz9/f;

    sget-object v0, LZ8/l;->t:Lz9/c;

    sget-object v1, Ll9/C;->c:Lz9/c;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LZ8/l;->w:Lz9/c;

    sget-object v1, Ll9/C;->d:Lz9/c;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LZ8/l;->x:Lz9/c;

    sget-object v1, Ll9/C;->f:Lz9/c;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lm9/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lz9/c;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;LA0/b;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;
    .locals 2

    const-string v0, "kotlinName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ8/l;->m:Lz9/c;

    invoke-virtual {p0, v0}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ll9/C;->e:Lz9/c;

    const-string v1, "DEPRECATED_ANNOTATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;->l(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lm9/g;

    invoke-direct {p0, v0, p2}, Lm9/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;LA0/b;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lm9/c;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9/c;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;->l(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lm9/c;->b(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;
    .locals 2

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;->h()Lz9/b;

    move-result-object v0

    sget-object v1, Ll9/C;->c:Lz9/c;

    invoke-static {v1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lm9/j;

    invoke-direct {p2, p1, p0}, Lm9/j;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;LA0/b;)V

    return-object p2

    :cond_0
    sget-object v1, Ll9/C;->d:Lz9/c;

    invoke-static {v1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lm9/i;

    invoke-direct {p2, p1, p0}, Lm9/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;LA0/b;)V

    return-object p2

    :cond_1
    sget-object v1, Ll9/C;->f:Lz9/c;

    invoke-static {v1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Lm9/b;

    sget-object v0, LZ8/l;->x:Lz9/c;

    invoke-direct {p2, p0, p1, v0}, Lm9/b;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;Lz9/c;)V

    return-object p2

    :cond_2
    sget-object v1, Ll9/C;->e:Lz9/c;

    invoke-static {v1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lp9/f;

    invoke-direct {v0, p0, p1, p2}, Lp9/f;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;Z)V

    return-object v0
.end method
