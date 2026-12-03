.class public LeZ/Wre;
.super LeZ/aC;


# instance fields
.field private O:I


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LeZ/aC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V

    const/4 p1, -0x1

    iput p1, p0, LeZ/Wre;->O:I

    return-void
.end method


# virtual methods
.method Z(LeZ/fuX;)V
    .locals 2

    iget v0, p0, LeZ/Wre;->O:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, LeZ/aC;->Z(LeZ/fuX;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t set left after using size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected az()LeZ/fuX$j;
    .locals 1

    sget-object v0, LeZ/fuX$j;->t:LeZ/fuX$j;

    return-object v0
.end method

.method protected gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LeZ/aC;->getKey()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, LeZ/aC;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p0}, LeZ/aC;->t()LeZ/fuX;

    move-result-object p3

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, LeZ/aC;->nr()LeZ/fuX;

    move-result-object p4

    :cond_3
    new-instance v0, LeZ/Wre;

    invoke-direct {v0, p1, p2, p3, p4}, LeZ/Wre;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V

    return-object v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 2

    iget v0, p0, LeZ/Wre;->O:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LeZ/aC;->t()LeZ/fuX;

    move-result-object v0

    invoke-interface {v0}, LeZ/fuX;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LeZ/aC;->nr()LeZ/fuX;

    move-result-object v1

    invoke-interface {v1}, LeZ/fuX;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, LeZ/Wre;->O:I

    :cond_0
    iget v0, p0, LeZ/Wre;->O:I

    return v0
.end method
