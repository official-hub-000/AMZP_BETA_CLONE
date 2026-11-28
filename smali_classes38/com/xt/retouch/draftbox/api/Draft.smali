.class public final Lcom/xt/retouch/draftbox/api/Draft;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/api/IProject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/api/Draft$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/xt/retouch/draftbox/api/Draft$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

.field public final f:Z

.field public final g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/api/Draft$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/api/Draft$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/draftbox/api/Draft;->h:Lcom/xt/retouch/draftbox/api/Draft$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iput-boolean p6, p0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    iput-object p7, p0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getFromJigsaw()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/draftbox/api/Draft;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Draft(draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dirPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromMiddlePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
