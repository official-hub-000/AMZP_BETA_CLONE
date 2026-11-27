.class public final Lkotlin/reflect/jvm/internal/impl/protobuf/v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString$ByteIterator;


# instance fields
.field public final n:Lcom/google/common/collect/v5;

.field public t:Lkotlin/reflect/jvm/internal/impl/protobuf/t;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/collect/v5;

    invoke-direct {v0, p1}, Lcom/google/common/collect/v5;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->n:Lcom/google/common/collect/v5;

    invoke-virtual {v0}, Lcom/google/common/collect/v5;->a()Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    move-result-object v0

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/t;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/t;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/u;)V

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->t:Lkotlin/reflect/jvm/internal/impl/protobuf/t;

    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/w;->t:I

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->u:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->u:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->t:Lkotlin/reflect/jvm/internal/impl/protobuf/t;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->n:Lcom/google/common/collect/v5;

    invoke-virtual {v0}, Lcom/google/common/collect/v5;->a()Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    move-result-object v0

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/t;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/t;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/u;)V

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->t:Lkotlin/reflect/jvm/internal/impl/protobuf/t;

    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->u:I

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->t:Lkotlin/reflect/jvm/internal/impl/protobuf/t;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->nextByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
