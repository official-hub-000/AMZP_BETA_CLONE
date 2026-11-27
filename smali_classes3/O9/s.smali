.class public final LO9/s;
.super LO9/X;


# instance fields
.field public final b:LO9/X;

.field public final c:LO9/X;


# direct methods
.method public constructor <init>(LO9/X;LO9/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/s;->b:LO9/X;

    iput-object p2, p0, LO9/s;->c:LO9/X;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LO9/s;->b:LO9/X;

    invoke-virtual {v0}, LO9/X;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LO9/s;->c:LO9/X;

    invoke-virtual {p0}, LO9/X;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LO9/s;->b:LO9/X;

    invoke-virtual {v0}, LO9/X;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LO9/s;->c:LO9/X;

    invoke-virtual {p0}, LO9/X;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO9/s;->b:LO9/X;

    invoke-virtual {v0, p1}, LO9/X;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object p1

    iget-object p0, p0, LO9/s;->c:LO9/X;

    invoke-virtual {p0, p1}, LO9/X;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object p0

    return-object p0
.end method

.method public final d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;
    .locals 1

    iget-object v0, p0, LO9/s;->b:LO9/X;

    invoke-virtual {v0, p1}, LO9/X;->d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LO9/s;->c:LO9/X;

    invoke-virtual {p0, p1}, LO9/X;->d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO9/s;->b:LO9/X;

    invoke-virtual {v0, p1, p2}, LO9/X;->f(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object p1

    iget-object p0, p0, LO9/s;->c:LO9/X;

    invoke-virtual {p0, p1, p2}, LO9/X;->f(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object p0

    return-object p0
.end method
