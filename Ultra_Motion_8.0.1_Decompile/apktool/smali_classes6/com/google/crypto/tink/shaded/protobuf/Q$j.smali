.class public abstract Lcom/google/crypto/tink/shaded/protobuf/Q$j;
.super Lcom/google/crypto/tink/shaded/protobuf/j$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# instance fields
.field private final n:Lcom/google/crypto/tink/shaded/protobuf/Q;

.field protected t:Lcom/google/crypto/tink/shaded/protobuf/Q;


# direct methods
.method protected constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/j$j;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->n:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->aYN()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->qie()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static gh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/yg;->n()Lcom/google/crypto/tink/shaded/protobuf/yg;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/yg;->nr(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private qie()Lcom/google/crypto/tink/shaded/protobuf/Q;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->n:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->fD()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected final J2()V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->aYN()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->KN()V

    :cond_0
    return-void
.end method

.method protected KN()V
    .locals 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->qie()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->gh(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    return-void
.end method

.method public O()Lcom/google/crypto/tink/shaded/protobuf/Q$j;
    .locals 2

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->xMQ()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->te()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->nr()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v1

    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    return-object v0
.end method

.method public mUb(Lcom/google/crypto/tink/shaded/protobuf/Q;)Lcom/google/crypto/tink/shaded/protobuf/Q$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->xMQ()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->J2()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-static {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->gh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public nr()Lcom/google/crypto/tink/shaded/protobuf/Q;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->aYN()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->ViF()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    return-object v0
.end method

.method public final t()Lcom/google/crypto/tink/shaded/protobuf/Q;
    .locals 2

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->nr()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/j$j;->rl(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public xMQ()Lcom/google/crypto/tink/shaded/protobuf/Q;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->n:Lcom/google/crypto/tink/shaded/protobuf/Q;

    return-object v0
.end method
