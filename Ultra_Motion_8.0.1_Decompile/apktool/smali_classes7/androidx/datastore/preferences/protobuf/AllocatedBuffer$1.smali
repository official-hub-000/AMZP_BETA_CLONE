.class Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;
.super Landroidx/datastore/preferences/protobuf/AllocatedBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/preferences/protobuf/AllocatedBuffer;->xMQ(Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/AllocatedBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/nio/ByteBuffer;


# direct methods
.method constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;->n:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/AllocatedBuffer;-><init>()V

    return-void
.end method


# virtual methods
.method public J2()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;->n:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public KN(I)Landroidx/datastore/preferences/protobuf/AllocatedBuffer;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;->n:Ljava/nio/ByteBuffer;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/Java8Compatibility;->t(Ljava/nio/Buffer;I)V

    return-object p0
.end method

.method public O()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    return v0
.end method

.method public Uo()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    return v0
.end method

.method public n()[B
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public nr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rl()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    return v0
.end method
