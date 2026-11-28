.class public abstract Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/model/FieldIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IndexOffset"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/google/firebase/firestore/model/SnapshotVersion;->b:Lcom/google/firebase/firestore/model/SnapshotVersion;

    invoke-static {}, Lcom/google/firebase/firestore/model/DocumentKey;->b()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v2

    new-instance v1, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;

    const/4 v0, -0x1

    invoke-direct {v1, v3, v2, v0}, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;-><init>(Lcom/google/firebase/firestore/model/SnapshotVersion;Lcom/google/firebase/firestore/model/DocumentKey;I)V

    sput-object v1, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->a:Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->d()Lcom/google/firebase/firestore/model/SnapshotVersion;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->d()Lcom/google/firebase/firestore/model/SnapshotVersion;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/model/SnapshotVersion;->a(Lcom/google/firebase/firestore/model/SnapshotVersion;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->b()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->b()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/model/DocumentKey;->a(Lcom/google/firebase/firestore/model/DocumentKey;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->c()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public abstract b()Lcom/google/firebase/firestore/model/DocumentKey;
.end method

.method public abstract c()I
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->a(Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;)I

    move-result v0

    return v0
.end method

.method public abstract d()Lcom/google/firebase/firestore/model/SnapshotVersion;
.end method
