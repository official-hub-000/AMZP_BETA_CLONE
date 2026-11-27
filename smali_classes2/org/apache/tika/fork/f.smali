.class public final Lorg/apache/tika/fork/f;
.super Ljava/io/InputStream;

# interfaces
.implements Lorg/apache/tika/fork/ForkProxy;


# static fields
.field private static final serialVersionUID:J = 0x3c61a42ce64773b6L


# instance fields
.field public final n:I

.field public transient t:Ljava/io/DataInputStream;

.field public transient u:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput p1, p0, Lorg/apache/tika/fork/f;->n:I

    return-void
.end method


# virtual methods
.method public final init(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/fork/f;->t:Ljava/io/DataInputStream;

    iput-object p2, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    return-void
.end method

.method public final read()I
    .locals 2

    iget-object v0, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    iget v1, p0, Lorg/apache/tika/fork/f;->n:I

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    iget-object v0, p0, Lorg/apache/tika/fork/f;->t:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lorg/apache/tika/fork/f;->t:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    iget v1, p0, Lorg/apache/tika/fork/f;->n:I

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p3, p0, Lorg/apache/tika/fork/f;->u:Ljava/io/DataOutputStream;

    invoke-virtual {p3}, Ljava/io/DataOutputStream;->flush()V

    iget-object p3, p0, Lorg/apache/tika/fork/f;->t:Ljava/io/DataInputStream;

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readInt()I

    move-result p3

    if-lez p3, :cond_0

    iget-object p0, p0, Lorg/apache/tika/fork/f;->t:Ljava/io/DataInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/DataInputStream;->readFully([BII)V

    :cond_0
    return p3
.end method
