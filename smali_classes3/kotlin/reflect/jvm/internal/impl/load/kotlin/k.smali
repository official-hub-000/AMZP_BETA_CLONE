.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;


# instance fields
.field public final b:Ljava/util/HashMap;

.field public final synthetic c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

.field public final synthetic d:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

.field public final synthetic e:Lz9/b;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lz9/b;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->e:Lz9/b;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->f:Ljava/util/List;

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "arguments"

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->b:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY8/b;->b:Lz9/b;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->e:Lz9/b;

    invoke-virtual {v2, v0}, Lz9/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "value"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, LD9/s;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v0, LD9/s;

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, LD9/g;->a:Ljava/lang/Object;

    instance-of v5, v0, LD9/q;

    if-eqz v5, :cond_3

    move-object v6, v0

    check-cast v6, LD9/q;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v6, LD9/q;->a:LD9/f;

    iget-object v0, v0, LD9/f;->a:Lz9/b;

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->p(Lz9/b;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->p(Lz9/b;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-void

    :cond_6
    new-instance v0, Ld9/a;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v2

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

    invoke-direct {v0, v2, v1, v3}, Ld9/a;-><init>(LO9/H;Ljava/util/Map;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->f:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
