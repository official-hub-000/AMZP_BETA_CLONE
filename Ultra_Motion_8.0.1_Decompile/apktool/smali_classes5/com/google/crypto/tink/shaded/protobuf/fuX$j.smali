.class Lcom/google/crypto/tink/shaded/protobuf/fuX$j;
.super Lcom/google/crypto/tink/shaded/protobuf/fuX$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/crypto/tink/shaded/protobuf/fuX;->qie()Lcom/google/crypto/tink/shaded/protobuf/fuX$CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/google/crypto/tink/shaded/protobuf/fuX;

.field private n:I

.field private final t:I


# direct methods
.method constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V
    .locals 1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->O:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX$w6;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->n:I

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result p1

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->t:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->n:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->t:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nextByte()B
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->n:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->t:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->n:I

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;->O:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->mUb(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
