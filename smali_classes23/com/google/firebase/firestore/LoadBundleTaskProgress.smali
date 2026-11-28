.class public final Lcom/google/firebase/firestore/LoadBundleTaskProgress;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/LoadBundleTaskProgress$TaskState;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Lcom/google/firebase/firestore/LoadBundleTaskProgress$TaskState;

.field public final f:Ljava/lang/Exception;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;

    invoke-direct {v0}, Lcom/google/firebase/firestore/LoadBundleTaskProgress;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/google/firebase/firestore/LoadBundleTaskProgress$TaskState;->a:Lcom/google/firebase/firestore/LoadBundleTaskProgress$TaskState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->a:I

    iput v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->c:J

    iput-wide v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->d:J

    iput-object v2, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->e:Lcom/google/firebase/firestore/LoadBundleTaskProgress$TaskState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->f:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/firebase/firestore/LoadBundleTaskProgress;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lcom/google/firebase/firestore/LoadBundleTaskProgress;

    iget v1, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->a:I

    iget v0, p1, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->a:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->b:I

    iget v0, p1, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->b:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->c:J

    iget-wide v1, p1, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->d:J

    iget-wide v1, p1, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->e:Lcom/google/firebase/firestore/LoadBundleTaskProgress$TaskState;

    iget-object v0, p1, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->e:Lcom/google/firebase/firestore/LoadBundleTaskProgress$TaskState;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->f:Ljava/lang/Exception;

    iget-object v0, p1, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->f:Ljava/lang/Exception;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    return v6

    :cond_8
    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->e:Lcom/google/firebase/firestore/LoadBundleTaskProgress$TaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/LoadBundleTaskProgress;->f:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
