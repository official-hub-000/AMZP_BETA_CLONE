.class public final Lcom/google/gson/fuX;
.super Lcom/google/gson/Wre;


# instance fields
.field private final n:LT6s/CN3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/Wre;-><init>()V

    new-instance v0, LT6s/CN3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT6s/CN3;-><init>(Z)V

    iput-object v0, p0, Lcom/google/gson/fuX;->n:LT6s/CN3;

    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/fuX;->n:LT6s/CN3;

    invoke-virtual {v0}, LT6s/CN3;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lcom/google/gson/fuX;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/fuX;

    iget-object p1, p1, Lcom/google/gson/fuX;->n:LT6s/CN3;

    iget-object v0, p0, Lcom/google/gson/fuX;->n:LT6s/CN3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/gson/fuX;->n:LT6s/CN3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public xMQ(Ljava/lang/String;Lcom/google/gson/Wre;)V
    .locals 1

    iget-object v0, p0, Lcom/google/gson/fuX;->n:LT6s/CN3;

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/gson/CN3;->n:Lcom/google/gson/CN3;

    :cond_0
    invoke-virtual {v0, p1, p2}, LT6s/CN3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
