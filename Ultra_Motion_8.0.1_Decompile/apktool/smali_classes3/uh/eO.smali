.class public Luh/eO;
.super Luh/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/eO$n;
    }
.end annotation


# instance fields
.field private final n:Luh/eO$n;

.field private final rl:LuB/s4;

.field private final t:LpUk/z;


# direct methods
.method protected constructor <init>(LpUk/z;Luh/eO$n;LuB/s4;)V
    .locals 0

    invoke-direct {p0}, Luh/z;-><init>()V

    iput-object p1, p0, Luh/eO;->t:LpUk/z;

    iput-object p2, p0, Luh/eO;->n:Luh/eO$n;

    iput-object p3, p0, Luh/eO;->rl:LuB/s4;

    return-void
.end method

.method public static O(LpUk/z;Luh/eO$n;LuB/s4;)Luh/eO;
    .locals 4

    invoke-virtual {p0}, LpUk/z;->XQ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Luh/eO$n;->E2:Luh/eO$n;

    if-ne p1, v0, :cond_0

    new-instance p1, Luh/g9s;

    invoke-direct {p1, p0, p2}, Luh/g9s;-><init>(LpUk/z;LuB/s4;)V

    return-object p1

    :cond_0
    sget-object v0, Luh/eO$n;->e:Luh/eO$n;

    if-ne p1, v0, :cond_1

    new-instance p1, Luh/afx;

    invoke-direct {p1, p0, p2}, Luh/afx;-><init>(LpUk/z;LuB/s4;)V

    return-object p1

    :cond_1
    sget-object v0, Luh/eO$n;->S:Luh/eO$n;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, Luh/eO$n;->g:Luh/eO$n;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Luh/eO$n;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "queries don\'t make sense on document keys"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Luh/ci;

    invoke-direct {v0, p0, p1, p2}, Luh/ci;-><init>(LpUk/z;Luh/eO$n;LuB/s4;)V

    return-object v0

    :cond_3
    sget-object v0, Luh/eO$n;->S:Luh/eO$n;

    if-ne p1, v0, :cond_4

    new-instance p1, Luh/Wre;

    invoke-direct {p1, p0, p2}, Luh/Wre;-><init>(LpUk/z;LuB/s4;)V

    return-object p1

    :cond_4
    sget-object v0, Luh/eO$n;->E2:Luh/eO$n;

    if-ne p1, v0, :cond_5

    new-instance p1, Luh/SPz;

    invoke-direct {p1, p0, p2}, Luh/SPz;-><init>(LpUk/z;LuB/s4;)V

    return-object p1

    :cond_5
    sget-object v0, Luh/eO$n;->g:Luh/eO$n;

    if-ne p1, v0, :cond_6

    new-instance p1, Luh/I28;

    invoke-direct {p1, p0, p2}, Luh/I28;-><init>(LpUk/z;LuB/s4;)V

    return-object p1

    :cond_6
    sget-object v0, Luh/eO$n;->e:Luh/eO$n;

    if-ne p1, v0, :cond_7

    new-instance p1, Luh/DAz;

    invoke-direct {p1, p0, p2}, Luh/DAz;-><init>(LpUk/z;LuB/s4;)V

    return-object p1

    :cond_7
    new-instance v0, Luh/eO;

    invoke-direct {v0, p0, p1, p2}, Luh/eO;-><init>(LpUk/z;Luh/eO$n;LuB/s4;)V

    return-object v0
.end method


# virtual methods
.method public J2()LpUk/z;
    .locals 1

    iget-object v0, p0, Luh/eO;->t:LpUk/z;

    return-object v0
.end method

.method public KN()LuB/s4;
    .locals 1

    iget-object v0, p0, Luh/eO;->rl:LuB/s4;

    return-object v0
.end method

.method public Uo()Luh/eO$n;
    .locals 1

    iget-object v0, p0, Luh/eO;->n:Luh/eO$n;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Luh/eO;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Luh/eO;

    iget-object v1, p0, Luh/eO;->n:Luh/eO$n;

    iget-object v2, p1, Luh/eO;->n:Luh/eO$n;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Luh/eO;->t:LpUk/z;

    iget-object v2, p1, Luh/eO;->t:LpUk/z;

    invoke-virtual {v1, v2}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Luh/eO;->rl:LuB/s4;

    iget-object p1, p1, Luh/eO;->rl:LuB/s4;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/g9s;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Luh/eO;->n:Luh/eO$n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x47b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luh/eO;->t:LpUk/z;

    invoke-virtual {v0}, LpUk/I28;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luh/eO;->rl:LuB/s4;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method protected mUb(I)Z
    .locals 3

    sget-object v0, Luh/eO$j;->n:[I

    iget-object v1, p0, Luh/eO;->n:Luh/eO$n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Luh/eO;->n:Luh/eO$n;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown FieldFilter operator: %s"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    if-ltz p1, :cond_0

    return v2

    :cond_0
    return v1

    :pswitch_1
    if-lez p1, :cond_1

    return v2

    :cond_1
    return v1

    :pswitch_2
    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1

    :pswitch_3
    if-nez p1, :cond_3

    return v2

    :cond_3
    return v1

    :pswitch_4
    if-gtz p1, :cond_4

    return v2

    :cond_4
    return v1

    :pswitch_5
    if-gez p1, :cond_5

    return v2

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Luh/eO;->J2()LpUk/z;

    move-result-object v1

    invoke-virtual {v1}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v1

    invoke-virtual {v1}, Luh/eO$n;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luh/eO;->KN()LuB/s4;

    move-result-object v1

    invoke-static {v1}, LpUk/SPz;->rl(LuB/s4;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nr(LpUk/fuX;)Z
    .locals 4

    iget-object v0, p0, Luh/eO;->t:LpUk/z;

    invoke-interface {p1, v0}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object p1

    iget-object v0, p0, Luh/eO;->n:Luh/eO$n;

    sget-object v1, Luh/eO$n;->r:Luh/eO$n;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LuB/s4;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luh/eO;->rl:LuB/s4;

    invoke-static {p1, v0}, LpUk/SPz;->xMQ(LuB/s4;LuB/s4;)I

    move-result p1

    invoke-virtual {p0, p1}, Luh/eO;->mUb(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LpUk/SPz;->N(LuB/s4;)I

    move-result v0

    iget-object v1, p0, Luh/eO;->rl:LuB/s4;

    invoke-static {v1}, LpUk/SPz;->N(LuB/s4;)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Luh/eO;->rl:LuB/s4;

    invoke-static {p1, v0}, LpUk/SPz;->xMQ(LuB/s4;LuB/s4;)I

    move-result p1

    invoke-virtual {p0, p1}, Luh/eO;->mUb(I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public rl()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luh/eO;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Z
    .locals 6

    sget-object v0, Luh/eO$n;->t:Luh/eO$n;

    sget-object v1, Luh/eO$n;->O:Luh/eO$n;

    sget-object v2, Luh/eO$n;->o:Luh/eO$n;

    sget-object v3, Luh/eO$n;->Z:Luh/eO$n;

    sget-object v4, Luh/eO$n;->r:Luh/eO$n;

    sget-object v5, Luh/eO$n;->e:Luh/eO$n;

    filled-new-array/range {v0 .. v5}, [Luh/eO$n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Luh/eO;->n:Luh/eO$n;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
