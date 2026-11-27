.class public final Lcom/google/common/hash/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/hash/Hasher;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public c:J

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/hash/n;->a:Ljava/nio/ByteBuffer;

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/common/hash/n;->b:I

    const/4 v0, 0x0

    int-to-long v1, v0

    iput-wide v1, p0, Lcom/google/common/hash/n;->c:J

    iput-wide v1, p0, Lcom/google/common/hash/n;->d:J

    iput v0, p0, Lcom/google/common/hash/n;->e:I

    return-void
.end method
