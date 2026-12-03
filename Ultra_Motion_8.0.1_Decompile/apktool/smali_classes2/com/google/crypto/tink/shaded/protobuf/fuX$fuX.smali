.class final Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "fuX"
.end annotation


# instance fields
.field private final n:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

.field private final rl:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;->rl:[B

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->p5([B)Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;->n:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/crypto/tink/shaded/protobuf/fuX$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;-><init>(I)V

    return-void
.end method


# virtual methods
.method public n()Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;->n:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->t()V

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;->rl:[B

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;-><init>([B)V

    return-object v0
.end method

.method public rl()Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;->n:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    return-object v0
.end method
