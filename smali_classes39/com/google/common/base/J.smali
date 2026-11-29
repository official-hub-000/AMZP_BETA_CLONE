.class public final Lcom/google/common/base/J;
.super Lcom/google/common/base/Optional;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/base/Optional;-><init>()V

    iput-object p1, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final asSet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/common/base/J;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/base/J;

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0x598df91c

    add-int/2addr p0, v0

    return p0
.end method

.method public final isPresent()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final or(Lcom/google/common/base/Optional;)Lcom/google/common/base/Optional;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final or(Lcom/google/common/base/Supplier;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final or(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "use Optional.orNull() instead of Optional.or(null)"

    invoke-static {p1, v0}, Lh4/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final orNull()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Optional.of("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transform(Lcom/google/common/base/Function;)Lcom/google/common/base/Optional;
    .locals 1

    new-instance v0, Lcom/google/common/base/J;

    iget-object p0, p0, Lcom/google/common/base/J;->n:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "the Function passed to Optional.transform() must not return null."

    invoke-static {p0, p1}, Lh4/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/google/common/base/J;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
