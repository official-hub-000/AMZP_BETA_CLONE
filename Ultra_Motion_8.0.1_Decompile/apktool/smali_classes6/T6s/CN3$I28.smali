.class final LT6s/CN3$I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6s/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "I28"
.end annotation


# instance fields
.field J2:LT6s/CN3$I28;

.field O:LT6s/CN3$I28;

.field S:Ljava/lang/Object;

.field final Z:Z

.field g:I

.field n:LT6s/CN3$I28;

.field final o:Ljava/lang/Object;

.field r:LT6s/CN3$I28;

.field t:LT6s/CN3$I28;


# direct methods
.method constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LT6s/CN3$I28;->o:Ljava/lang/Object;

    iput-boolean p1, p0, LT6s/CN3$I28;->Z:Z

    iput-object p0, p0, LT6s/CN3$I28;->r:LT6s/CN3$I28;

    iput-object p0, p0, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    return-void
.end method

.method constructor <init>(ZLT6s/CN3$I28;Ljava/lang/Object;LT6s/CN3$I28;LT6s/CN3$I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    iput-object p3, p0, LT6s/CN3$I28;->o:Ljava/lang/Object;

    iput-boolean p1, p0, LT6s/CN3$I28;->Z:Z

    const/4 p1, 0x1

    iput p1, p0, LT6s/CN3$I28;->g:I

    iput-object p4, p0, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    iput-object p5, p0, LT6s/CN3$I28;->r:LT6s/CN3$I28;

    iput-object p0, p5, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    iput-object p0, p4, LT6s/CN3$I28;->r:LT6s/CN3$I28;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, LT6s/CN3$I28;->o:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LT6s/CN3$I28;->S:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LT6s/CN3$I28;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LT6s/CN3$I28;->S:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LT6s/CN3$I28;->o:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, LT6s/CN3$I28;->S:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public n()LT6s/CN3$I28;
    .locals 3

    iget-object v0, p0, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    move-object v1, p0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public rl()LT6s/CN3$I28;
    .locals 3

    iget-object v0, p0, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    move-object v1, p0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_1

    iget-boolean v0, p0, LT6s/CN3$I28;->Z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "value == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, LT6s/CN3$I28;->S:Ljava/lang/Object;

    iput-object p1, p0, LT6s/CN3$I28;->S:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LT6s/CN3$I28;->o:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT6s/CN3$I28;->S:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
