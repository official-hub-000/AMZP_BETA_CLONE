.class public abstract Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArgumentVisitor;


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    return-void
.end method


# virtual methods
.method public final b(Lz9/b;Lz9/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArgumentVisitor;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    invoke-virtual {v1, p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->q(Lz9/b;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    move-result-object p1

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;Lz9/f;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final c(Lz9/f;LD9/f;)V
    .locals 2

    new-instance v0, LD9/s;

    new-instance v1, LD9/q;

    invoke-direct {v1, p2}, LD9/q;-><init>(LD9/f;)V

    invoke-direct {v0, v1}, LD9/g;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lz9/f;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    invoke-static {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->u(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;Lz9/f;Ljava/lang/Object;)LD9/g;

    move-result-object p2

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lz9/f;Lz9/b;Lz9/f;)V
    .locals 1

    new-instance v0, LD9/i;

    invoke-direct {v0, p2, p3}, LD9/i;-><init>(Lz9/b;Lz9/f;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lz9/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArrayArgumentVisitor;
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    invoke-direct {v0, v1, p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;Lz9/f;Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;)V

    return-object v0
.end method
