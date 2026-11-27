.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;


# instance fields
.field public final c:Lf9/A;

.field public final d:LA0/n;

.field public final e:LL9/d;

.field public f:Ly9/f;


# direct methods
.method public constructor <init>(Lf9/A;LA0/n;LN9/o;Lcom/google/common/reflect/g;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;-><init>(LN9/o;Lcom/google/common/reflect/g;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->c:Lf9/A;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->d:LA0/n;

    new-instance p3, LL9/d;

    invoke-direct {p3, p1, p2}, LL9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;LA0/n;)V

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->e:LL9/d;

    sget-object p1, Ly9/f;->g:Ly9/f;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->f:Ly9/f;

    return-void
.end method

.method public static final u(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;Lz9/f;Ljava/lang/Object;)LD9/g;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->c:Lf9/A;

    invoke-static {p2, p0}, LD9/h;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;)LD9/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LD9/j;

    invoke-direct {p1, p0}, LD9/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final q(Lz9/b;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;
    .locals 8

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->c:Lf9/A;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->d:LA0/n;

    invoke-static {v0, p1, v1}, Lc9/g;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/b;LA0/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v4

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lz9/b;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    return-object v2
.end method
