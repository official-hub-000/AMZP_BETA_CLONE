.class final Lcom/google/crypto/tink/shaded/protobuf/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/l4Z;


# instance fields
.field private final n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

.field private nr:I

.field private rl:I

.field private t:I


# direct methods
.method private constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Dsr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->rl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr:Lcom/google/crypto/tink/shaded/protobuf/aC;

    return-void
.end method

.method private HI(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->KN()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public static J2(Lcom/google/crypto/tink/shaded/protobuf/Dsr;)Lcom/google/crypto/tink/shaded/protobuf/aC;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr:Lcom/google/crypto/tink/shaded/protobuf/aC;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/aC;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/aC;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Dsr;)V

    return-object v0
.end method

.method private KN(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    iget v2, v1, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->n:I

    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->rl:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->qie(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    iget v2, v1, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->n:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->n:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/mz;->rl(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->n(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    iget p2, p1, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->n:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->n:I

    invoke-virtual {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->gh(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->xMQ()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private Uo(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->t:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/M5;->t(II)I

    move-result v1

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->t:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/mz;->rl(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    iget p2, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->t:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->KN()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->t:I

    throw p1
.end method

.method private az(I)V
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method private mUb(Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/aC;->KN(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    invoke-interface {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/mz;->makeImmutable(Ljava/lang/Object;)V

    return-object v0
.end method

.method private qie(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->az()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private ty(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->KN()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private xMQ(Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/aC;->Uo(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    invoke-interface {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/mz;->makeImmutable(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public O(Ljava/util/List;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/aC;->xMQ(Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public getFieldNumber()I
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    :goto_0
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->t:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public getTag()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    return v0
.end method

.method public gh(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/afx;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/afx;

    :cond_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/afx;->K(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget p2, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public n(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/aC;->Uo(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    return-void
.end method

.method public nr(Ljava/util/List;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/aC;->mUb(Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readBool()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->az()Z

    move-result v0

    return v0
.end method

.method public readBoolList(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Wre;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Wre;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->az()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Wre;->addBoolean(Z)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->az()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Wre;->addBoolean(Z)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->az()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->az()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readBytes()Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ty()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    return-object v0
.end method

.method public readBytesList(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readDouble()D
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->HI()D

    move-result-wide v0

    return-wide v0
.end method

.method public readDoubleList(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/o;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/o;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->HI(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->HI()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/o;->addDouble(D)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->HI()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o;->addDouble(D)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->HI(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->HI()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->HI()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readEnum()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ck()I

    move-result v0

    return v0
.end method

.method public readEnumList(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/r;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ck()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ck()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ck()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ck()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readFixed32()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Ik()I

    move-result v0

    return v0
.end method

.method public readFixed32List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/r;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Ik()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->ty(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Ik()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Ik()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->ty(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Ik()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readFixed64()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public readFixed64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->HI(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->r()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->r()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->HI(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readFloat()F
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->o()F

    move-result v0

    return v0
.end method

.method public readFloatList(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/s4;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/s4;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->o()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/s4;->addFloat(F)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->ty(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->o()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/s4;->addFloat(F)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->o()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->ty(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->o()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readInt32()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Z()I

    move-result v0

    return v0
.end method

.method public readInt32List(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/r;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Z()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Z()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readInt64()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->XQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public readInt64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->XQ()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->XQ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->XQ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->XQ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readSFixed32()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->S()I

    move-result v0

    return v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/r;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->S()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->ty(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->S()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->ty(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readSFixed64()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->WPU()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->HI(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->WPU()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->WPU()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->HI(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->WPU()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->WPU()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readSInt32()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->aYN()I

    move-result v0

    return v0
.end method

.method public readSInt32List(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/r;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->aYN()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->aYN()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->aYN()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->aYN()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readSInt64()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ViF()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSInt64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ViF()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ViF()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ViF()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->ViF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readStringList(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->gh(Ljava/util/List;Z)V

    return-void
.end method

.method public readStringListRequireUtf8(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->gh(Ljava/util/List;Z)V

    return-void
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUInt32()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    return v0
.end method

.method public readUInt32List(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/r;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public readUInt64()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->fD()J

    move-result-wide v0

    return-wide v0
.end method

.method public readUInt64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Ew;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->fD()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->fD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Ew;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->fD()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->nr()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->qie(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->fD()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->te()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->nr:I

    return-void
.end method

.method public rl(Ljava/util/Map;Lcom/google/crypto/tink/shaded/protobuf/DAz$j;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->iF()I

    move-result p1

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->qie(I)I

    const/4 p1, 0x0

    throw p1
.end method

.method public skipField()Z
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->rl:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->t:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/aC;->n:Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->E2(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public t(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/aC;->az(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/aC;->KN(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    return-void
.end method
