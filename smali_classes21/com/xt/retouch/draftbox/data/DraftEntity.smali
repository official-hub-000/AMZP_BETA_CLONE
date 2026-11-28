.class public final Lcom/xt/retouch/draftbox/data/DraftEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;


# instance fields
.field public final coverPath:Ljava/lang/String;

.field public final dirPath:Ljava/lang/String;

.field public final draftId:Ljava/lang/String;

.field public final extraJson:Ljava/lang/String;

.field public final fromMiddlePage:I

.field public id:I

.field public final reportDraftId:Ljava/lang/String;

.field public final source:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/draftbox/data/DraftEntity;->Companion:Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->dirPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->coverPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->source:Ljava/lang/String;

    iput p6, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->fromMiddlePage:I

    iput-object p7, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->extraJson:Ljava/lang/String;

    iput p8, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->id:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/xt/retouch/draftbox/data/DraftEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/draftbox/data/DraftEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/xt/retouch/draftbox/data/DraftEntity;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->dirPath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->coverPath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->source:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->fromMiddlePage:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->extraJson:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->id:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/xt/retouch/draftbox/data/DraftEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/draftbox/data/DraftEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/draftbox/data/DraftEntity;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/draftbox/data/DraftEntity;

    move v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/draftbox/data/DraftEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/draftbox/data/DraftEntity;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->dirPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;->dirPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->coverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->fromMiddlePage:I

    iget v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;->fromMiddlePage:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->extraJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;->extraJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->id:I

    iget v0, p1, Lcom/xt/retouch/draftbox/data/DraftEntity;->id:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->dirPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->extraJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromMiddlePage()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->fromMiddlePage:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->id:I

    return v0
.end method

.method public final getReportDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->source:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->dirPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->coverPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->fromMiddlePage:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->extraJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->id:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->id:I

    return-void
.end method

.method public final toDraft()Lcom/xt/retouch/draftbox/api/Draft;
    .locals 11

    new-instance v3, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v4, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->dirPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->coverPath:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->n:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    move-result-object v8

    iget v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->fromMiddlePage:I

    if-ne v0, v2, :cond_0

    const/4 v9, 0x1

    :goto_1
    sget-object v1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->extraJson:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;->b(Ljava/lang/String;)Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/draftbox/api/Draft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V

    return-object v3

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftEntity(draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->draftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->reportDraftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dirPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->dirPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromMiddlePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->fromMiddlePage:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->extraJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/draftbox/data/DraftEntity;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
