.class Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;
.super Landroidx/datastore/preferences/protobuf/AllocatedBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/preferences/protobuf/AllocatedBuffer;->qie([BII)Landroidx/datastore/preferences/protobuf/AllocatedBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private n:I

.field final synthetic nr:I

.field final synthetic rl:[B

.field final synthetic t:I


# direct methods
.method constructor <init>([BII)V
    .locals 0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->rl:[B

    iput p2, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->t:I

    iput p3, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->nr:I

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/AllocatedBuffer;-><init>()V

    return-void
.end method


# virtual methods
.method public J2()Ljava/nio/ByteBuffer;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public KN(I)Landroidx/datastore/preferences/protobuf/AllocatedBuffer;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->nr:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->n:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->nr:I

    return v0
.end method

.method public Uo()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->n:I

    return v0
.end method

.method public n()[B
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->rl:[B

    return-object v0
.end method

.method public nr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/AllocatedBuffer$2;->t:I

    return v0
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
