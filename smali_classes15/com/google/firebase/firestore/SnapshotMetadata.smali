.class public Lcom/google/firebase/firestore/SnapshotMetadata;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/firebase/firestore/SnapshotMetadata;->a:Z

    iput-boolean p2, p0, Lcom/google/firebase/firestore/SnapshotMetadata;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/SnapshotMetadata;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/SnapshotMetadata;

    iget-boolean v1, p0, Lcom/google/firebase/firestore/SnapshotMetadata;->a:Z

    iget-boolean v0, p1, Lcom/google/firebase/firestore/SnapshotMetadata;->a:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lcom/google/firebase/firestore/SnapshotMetadata;->b:Z

    iget-boolean v0, p1, Lcom/google/firebase/firestore/SnapshotMetadata;->b:Z

    if-ne v1, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/firestore/SnapshotMetadata;->a:Z

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/google/firebase/firestore/SnapshotMetadata;->b:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SnapshotMetadata{hasPendingWrites="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/firebase/firestore/SnapshotMetadata;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/firebase/firestore/SnapshotMetadata;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
