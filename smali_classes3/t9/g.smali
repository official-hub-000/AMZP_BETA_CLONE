.class public final Lt9/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArgumentVisitor;


# instance fields
.field public final synthetic a:Lt9/k;


# direct methods
.method public constructor <init>(Lt9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/g;->a:Lt9/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lz9/b;Lz9/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArgumentVisitor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lz9/f;LD9/f;)V
    .locals 0

    return-void
.end method

.method public final d(Lz9/f;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Lz9/f;Lz9/b;Lz9/f;)V
    .locals 0

    return-void
.end method

.method public final f(Lz9/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass$AnnotationArrayArgumentVisitor;
    .locals 1

    invoke-virtual {p1}, Lz9/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lt9/f;

    invoke-direct {p1, p0}, Lt9/f;-><init>(Lt9/g;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
