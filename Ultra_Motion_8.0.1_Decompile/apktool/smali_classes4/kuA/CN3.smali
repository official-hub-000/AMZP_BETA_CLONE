.class public final LkuA/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LkuA/aC;


# instance fields
.field private final n:Lcom/caoccao/javet/values/reference/V8ValueObject;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueObject;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkuA/CN3;->n:Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LkuA/CN3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LkuA/CN3;

    iget-object v1, p0, LkuA/CN3;->n:Lcom/caoccao/javet/values/reference/V8ValueObject;

    iget-object p1, p1, LkuA/CN3;->n:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LkuA/CN3;->n:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final n()Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 1

    iget-object v0, p0, LkuA/CN3;->n:Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LkuA/CN3;->n:Lcom/caoccao/javet/values/reference/V8ValueObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ObjectResult(value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
