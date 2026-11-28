.class public final Lcom/google/firebase/firestore/model/mutation/Precondition;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/firebase/firestore/model/SnapshotVersion;

.field public final b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/firebase/firestore/model/mutation/Precondition;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/google/firebase/firestore/model/mutation/Precondition;-><init>(Lcom/google/firebase/firestore/model/SnapshotVersion;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/model/SnapshotVersion;Ljava/lang/Boolean;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v1, "Precondition can specify \"exists\" or \"updateTime\" but not both"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->a:Lcom/google/firebase/firestore/model/SnapshotVersion;

    iput-object p2, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->b:Ljava/lang/Boolean;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/firebase/firestore/model/mutation/Precondition;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/google/firebase/firestore/model/mutation/Precondition;

    iget-object v1, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->a:Lcom/google/firebase/firestore/model/SnapshotVersion;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/google/firebase/firestore/model/mutation/Precondition;->a:Lcom/google/firebase/firestore/model/SnapshotVersion;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/model/SnapshotVersion;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    return v2

    :cond_3
    iget-object v0, p1, Lcom/google/firebase/firestore/model/mutation/Precondition;->a:Lcom/google/firebase/firestore/model/SnapshotVersion;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/google/firebase/firestore/model/mutation/Precondition;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    return v3

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->a:Lcom/google/firebase/firestore/model/SnapshotVersion;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/SnapshotVersion;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->a:Lcom/google/firebase/firestore/model/SnapshotVersion;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "Precondition{<none>}"

    return-object v0

    :cond_0
    const-string v2, "}"

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Precondition{updateTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->a:Lcom/google/firebase/firestore/model/SnapshotVersion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Precondition{exists="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/Precondition;->b:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "Invalid Precondition"

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/util/Assert;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
