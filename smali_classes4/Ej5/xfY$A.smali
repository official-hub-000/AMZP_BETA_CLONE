.class LEj5/xfY$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEj5/xfY;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LEj5/xfY;


# direct methods
.method constructor <init>(LEj5/xfY;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LEj5/xfY$A;->j:LEj5/xfY;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/m;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/m;->n(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/m;

    invoke-virtual {p0, p1}, LEj5/xfY$A;->X(Lt6N/m;)V

    return-void
.end method

.method public X(Lt6N/m;)V
    .locals 4

    invoke-virtual {p1}, Lt6N/m;->M()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid key size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt6N/m;->M()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cD()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LzqG/h$xfY$xfY;

    invoke-static {}, Lt6N/m;->e()Lt6N/m$A;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Lt6N/m$A;->w(I)Lt6N/m$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v2

    check-cast v2, Lt6N/m;

    sget-object v4, LXYo/F$A;->j:LXYo/F$A;

    invoke-direct {v1, v2, v4}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    const-string v2, "AES256_SIV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LzqG/h$xfY$xfY;

    invoke-static {}, Lt6N/m;->e()Lt6N/m$A;

    move-result-object v2

    invoke-virtual {v2, v3}, Lt6N/m$A;->w(I)Lt6N/m$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v2

    check-cast v2, Lt6N/m;

    sget-object v3, LXYo/F$A;->x:LXYo/F$A;

    invoke-direct {v1, v2, v3}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    const-string v2, "AES256_SIV_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/m;

    invoke-virtual {p0, p1}, LEj5/xfY$A;->q(Lt6N/m;)Lt6N/et;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/m;)Lt6N/et;
    .locals 1

    invoke-static {}, Lt6N/et;->w0()Lt6N/et$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/m;->M()I

    move-result p1

    invoke-static {p1}, LBO6/et;->cD(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt6N/et$A;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/et$A;

    move-result-object p1

    iget-object v0, p0, LEj5/xfY$A;->j:LEj5/xfY;

    invoke-virtual {v0}, LEj5/xfY;->T()I

    move-result v0

    invoke-virtual {p1, v0}, Lt6N/et$A;->cLW(I)Lt6N/et$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/et;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LEj5/xfY$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/m;

    move-result-object p1

    return-object p1
.end method
