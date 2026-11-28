.class public final Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/api/SnapshotHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;,
        Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;,
        Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;
    }
.end annotation


# static fields
.field public static final n:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;


# instance fields
.field public final a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

.field public l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->n:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;Ljava/lang/String;JIIILjava/lang/String;I)V
    .locals 7

    move/from16 v2, p9

    and-int/lit8 v3, v2, 0x4

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit8 v3, v2, 0x40

    const-string v6, ""

    if-eqz v3, :cond_4

    move-object p8, v6

    :cond_4
    and-int/lit16 v3, v2, 0x400

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    sget-object v4, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    :goto_0
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_6

    move-object v3, v6

    :goto_1
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    iput-object p2, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->c:J

    iput p5, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iput p6, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    iput p7, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->f:I

    iput-object p8, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    iput-wide v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->h:J

    iput-wide v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->i:J

    iput-object v5, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    iput-object v4, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iput-object v3, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->m:Ljava/util/List;

    return-void

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->c:J

    iget-wide v1, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iget v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    iget v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->f:I

    iget v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->h:J

    iget-wide v1, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->i:J

    iget-wide v1, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->m:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Snapshot(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dir="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pixelsHandle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixelSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parsingTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readPixelTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftBoxDir="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tplVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->m:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
