.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArrayArgumentVisitor;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

.field public final synthetic c:Lz9/f;

.field public final synthetic d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;Lz9/f;Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->c:Lz9/f;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    const-string v1, "elements"

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->a:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->c:Lz9/f;

    invoke-static {p0, v1}, LQ7/c;->p(Lz9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    move-result-object v1

    const-string v3, "value"

    if-eqz v1, :cond_0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->b:Ljava/util/HashMap;

    invoke-static {v2}, LX9/p;->f(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v1

    const-string v4, "parameter.type"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LD9/x;

    invoke-direct {v3, v2, v1}, LD9/x;-><init>(Ljava/util/List;LO9/A;)V

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->e:Lz9/b;

    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->p(Lz9/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lz9/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LD9/a;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD9/a;

    iget-object v1, v1, LD9/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(LD9/f;)V
    .locals 2

    new-instance v0, LD9/s;

    new-instance v1, LD9/q;

    invoke-direct {v1, p1}, LD9/q;-><init>(LD9/f;)V

    invoke-direct {v0, v1}, LD9/g;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lz9/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArgumentVisitor;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    invoke-virtual {v1, p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->q(Lz9/b;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    move-result-object p1

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    invoke-direct {v1, p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->c:Lz9/f;

    invoke-static {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->u(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;Lz9/f;Ljava/lang/Object;)LD9/g;

    move-result-object p1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lz9/b;Lz9/f;)V
    .locals 1

    new-instance v0, LD9/i;

    invoke-direct {v0, p1, p2}, LD9/i;-><init>(Lz9/b;Lz9/f;)V

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
