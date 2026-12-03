.class final Lcom/google/crypto/tink/shaded/protobuf/K;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/mz;


# instance fields
.field private final n:Lcom/google/crypto/tink/shaded/protobuf/rv6;

.field private final nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

.field private final rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

.field private final t:Z


# direct methods
.method private constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/eO;->O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->t:Z

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    iput-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->n:Lcom/google/crypto/tink/shaded/protobuf/rv6;

    return-void
.end method

.method static J2(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/K;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/K;-><init>(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/rv6;)V

    return-object v0
.end method

.method private KN(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->o(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    return-void
.end method

.method private O(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 8

    invoke-virtual {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->J2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/eO;->nr(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object v5

    :goto_0
    :try_start_0
    invoke-interface {p4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getFieldNumber()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v6, p1

    move-object v4, p2

    move-object v2, p4

    move-object v3, p5

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/K;->Uo(Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/l3D;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    move-object p4, v2

    move-object p5, v3

    move-object p2, v4

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v6, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p1

    goto :goto_1

    :goto_2
    invoke-virtual {v6, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1
.end method

.method private Uo(Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/l3D;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Z
    .locals 6

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getTag()I

    move-result v0

    sget v1, Lcom/google/crypto/tink/shaded/protobuf/M5;->n:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->n:Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v0

    invoke-virtual {p3, p2, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/eO;->rl(Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/rv6;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/eO;->KN(Lcom/google/crypto/tink/shaded/protobuf/l4Z;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/l3D;)V

    return v2

    :cond_0
    invoke-virtual {p5, p6, p1}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->az(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z

    move-result p1

    return p1

    :cond_1
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->skipField()Z

    move-result p1

    return p1

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v1

    move-object v1, v0

    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getFieldNumber()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getTag()I

    move-result v4

    sget v5, Lcom/google/crypto/tink/shaded/protobuf/M5;->t:I

    if-ne v4, v5, :cond_5

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt32()I

    move-result v3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->n:Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-virtual {p3, p2, v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/eO;->rl(Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/rv6;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget v5, Lcom/google/crypto/tink/shaded/protobuf/M5;->nr:I

    if-ne v4, v5, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/eO;->KN(Lcom/google/crypto/tink/shaded/protobuf/l4Z;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/l3D;)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->skipField()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_1
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getTag()I

    move-result p1

    sget v4, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl:I

    if-ne p1, v4, :cond_a

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p3, v1, v0, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/eO;->xMQ(Lcom/google/crypto/tink/shaded/protobuf/fuX;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/l3D;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p5, p6, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->nr(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    :cond_9
    :goto_2
    return v2

    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->rl()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private nr(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->xMQ(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-direct {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->nr(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->rl()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->O()Z

    move-result p1

    return p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->mUb(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->J2(Ljava/lang/Object;)V

    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->e(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->fD(Lcom/google/crypto/tink/shaded/protobuf/eO;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/I28$j;)V
    .locals 0

    move-object p2, p1

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/Q;

    iget-object p3, p2, Lcom/google/crypto/tink/shaded/protobuf/Q;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/fg;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/fg;->t()Lcom/google/crypto/tink/shaded/protobuf/fg;

    move-result-object p4

    if-ne p3, p4, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/fg;->gh()Lcom/google/crypto/tink/shaded/protobuf/fg;

    move-result-object p3

    iput-object p3, p2, Lcom/google/crypto/tink/shaded/protobuf/Q;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/fg;

    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->n:Lcom/google/crypto/tink/shaded/protobuf/rv6;

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/Q;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->fD()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/rv6;->newBuilderForType()Lcom/google/crypto/tink/shaded/protobuf/rv6$j;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/rv6$j;->buildPartial()Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object v0

    return-object v0
.end method

.method public rl(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 6

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/K;->O(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    return-void
.end method

.method public t(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->nr:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->J2()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->rl:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/K;->KN(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
