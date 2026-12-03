.class public Lcom/google/firebase/firestore/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final n:Lcom/google/protobuf/C;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/j;->n:Lcom/google/protobuf/C;

    return-void
.end method

.method public static rl(Lcom/google/protobuf/C;)Lcom/google/firebase/firestore/j;
    .locals 1

    const-string v0, "Provided ByteString must not be null."

    invoke-static {p0, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/firebase/firestore/j;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/j;-><init>(Lcom/google/protobuf/C;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/firebase/firestore/j;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/j;->n(Lcom/google/firebase/firestore/j;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/firebase/firestore/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/j;->n:Lcom/google/protobuf/C;

    check-cast p1, Lcom/google/firebase/firestore/j;

    iget-object p1, p1, Lcom/google/firebase/firestore/j;->n:Lcom/google/protobuf/C;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/C;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/j;->n:Lcom/google/protobuf/C;

    invoke-virtual {v0}, Lcom/google/protobuf/C;->hashCode()I

    move-result v0

    return v0
.end method

.method public n(Lcom/google/firebase/firestore/j;)I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/j;->n:Lcom/google/protobuf/C;

    iget-object p1, p1, Lcom/google/firebase/firestore/j;->n:Lcom/google/protobuf/C;

    invoke-static {v0, p1}, LwqP/Z;->xMQ(Lcom/google/protobuf/C;Lcom/google/protobuf/C;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Blob { bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/j;->n:Lcom/google/protobuf/C;

    invoke-static {v1}, LwqP/Z;->WPU(Lcom/google/protobuf/C;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
