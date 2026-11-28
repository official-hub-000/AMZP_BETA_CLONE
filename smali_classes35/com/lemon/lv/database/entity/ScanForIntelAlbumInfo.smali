.class public final Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo$Companion;


# instance fields
.field public final cover:Ljava/lang/String;

.field public coverVideo:Ljava/lang/String;

.field public coverVideoHeight:I

.field public coverVideoWidth:I

.field public hasDraftDel:Z

.field public hasIntelligentAlbumDel:Z

.field public hasLook:Z

.field public final imageCut:I

.field public final material:Ljava/lang/String;

.field public final momentRank:I

.field public sourceDraftEditType:Ljava/lang/String;

.field public final sourceProjectId:Ljava/lang/String;

.field public status:I

.field public targetProjectId:Ljava/lang/String;

.field public templateId:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public final updateTime:J

.field public videoCut:I

.field public final videoType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->Companion:Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const v21, 0x7ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v10, v4

    move v11, v4

    move v12, v4

    move-object v13, v1

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v4

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;IIIILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;IIIILjava/lang/String;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->sourceProjectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->targetProjectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->templateId:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->status:I

    iput-object p5, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->material:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->cover:Ljava/lang/String;

    iput-wide p8, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->updateTime:J

    iput-boolean p10, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasLook:Z

    iput-boolean p11, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasDraftDel:Z

    iput-boolean p12, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasIntelligentAlbumDel:Z

    iput-object p13, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->sourceDraftEditType:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->videoCut:I

    move/from16 v0, p15

    iput v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->imageCut:I

    move/from16 v0, p16

    iput v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->videoType:I

    move/from16 v0, p17

    iput v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->momentRank:I

    iput-object v1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideo:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideoWidth:I

    move/from16 v0, p20

    iput v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideoHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;IIIILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v21, p20

    move/from16 v1, p21

    move/from16 v20, p19

    move/from16 v18, p17

    move/from16 v17, p16

    move/from16 v16, p15

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v19, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v19

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v19

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v19

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v19

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v19

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v19

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v14, v19

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    :goto_0
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;IIIILjava/lang/String;II)V

    return-void

    :cond_12
    move-object/from16 v19, p18

    goto :goto_0
.end method


# virtual methods
.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverVideo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideoHeight:I

    return v0
.end method

.method public final getCoverVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideoWidth:I

    return v0
.end method

.method public final getHasDraftDel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasDraftDel:Z

    return v0
.end method

.method public final getHasIntelligentAlbumDel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasIntelligentAlbumDel:Z

    return v0
.end method

.method public final getHasLook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasLook:Z

    return v0
.end method

.method public final getImageCut()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->imageCut:I

    return v0
.end method

.method public final getMaterial()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->material:Ljava/lang/String;

    return-object v0
.end method

.method public final getMomentRank()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->momentRank:I

    return v0
.end method

.method public final getSourceDraftEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->sourceDraftEditType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->sourceProjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->status:I

    return v0
.end method

.method public final getTargetProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->targetProjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->updateTime:J

    return-wide v0
.end method

.method public final getVideoCut()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->videoCut:I

    return v0
.end method

.method public final getVideoType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->videoType:I

    return v0
.end method

.method public final setCoverVideo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideo:Ljava/lang/String;

    return-void
.end method

.method public final setCoverVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideoHeight:I

    return-void
.end method

.method public final setCoverVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->coverVideoWidth:I

    return-void
.end method

.method public final setHasDraftDel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasDraftDel:Z

    return-void
.end method

.method public final setHasIntelligentAlbumDel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasIntelligentAlbumDel:Z

    return-void
.end method

.method public final setHasLook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasLook:Z

    return-void
.end method

.method public final setSourceDraftEditType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->sourceDraftEditType:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->status:I

    return-void
.end method

.method public final setTargetProjectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->targetProjectId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setVideoCut(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->videoCut:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ScanForIntelAlbumInfo(sourceProjectId=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->sourceProjectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', targetProjectId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->targetProjectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', templateId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", material=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->material:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', title=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', cover=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->cover:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasLook="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasLook:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasDraftDel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasDraftDel:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasIntelligentAlbumDel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->hasIntelligentAlbumDel:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), videoType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->videoType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", momentRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->momentRank:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
