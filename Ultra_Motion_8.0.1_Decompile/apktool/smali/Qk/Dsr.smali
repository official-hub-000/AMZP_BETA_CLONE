.class public final LQk/Dsr;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appBuild:I

.field private final exportDate:J

.field private final exportElapsedMs:J

.field private final exportHash:Ljava/lang/String;

.field private final exportSize:J

.field private final params:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final projectHash:Ljava/lang/String;

.field private final projectID:Ljava/lang/String;

.field private final shareDates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final watermark:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;JLjava/util/List;IJJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/ExportParams;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IJJZ)V"
        }
    .end annotation

    const-string v0, "projectID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectHash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareDates"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQk/Dsr;->projectID:Ljava/lang/String;

    iput-object p2, p0, LQk/Dsr;->projectHash:Ljava/lang/String;

    iput-object p3, p0, LQk/Dsr;->exportHash:Ljava/lang/String;

    iput-object p4, p0, LQk/Dsr;->params:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-wide p5, p0, LQk/Dsr;->exportDate:J

    iput-object p7, p0, LQk/Dsr;->shareDates:Ljava/util/List;

    iput p8, p0, LQk/Dsr;->appBuild:I

    iput-wide p9, p0, LQk/Dsr;->exportElapsedMs:J

    iput-wide p11, p0, LQk/Dsr;->exportSize:J

    iput-boolean p13, p0, LQk/Dsr;->watermark:Z

    return-void
.end method

.method public static synthetic copy$default(LQk/Dsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;JLjava/util/List;IJJZILjava/lang/Object;)LQk/Dsr;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LQk/Dsr;->projectID:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, LQk/Dsr;->projectHash:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, LQk/Dsr;->exportHash:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, LQk/Dsr;->params:Lcom/alightcreative/app/motion/scene/ExportParams;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-wide v4, p0, LQk/Dsr;->exportDate:J

    goto :goto_3

    :cond_4
    move-wide/from16 v4, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, LQk/Dsr;->shareDates:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p7

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget v7, p0, LQk/Dsr;->appBuild:I

    goto :goto_5

    :cond_6
    move/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-wide v8, p0, LQk/Dsr;->exportElapsedMs:J

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p9

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, p0, LQk/Dsr;->exportSize:J

    goto :goto_7

    :cond_8
    move-wide/from16 v10, p11

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LQk/Dsr;->watermark:Z

    move/from16 p15, v0

    :goto_8
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-wide/from16 p7, v4

    move-object/from16 p9, v6

    move/from16 p10, v7

    move-wide/from16 p11, v8

    move-wide/from16 p13, v10

    goto :goto_9

    :cond_9
    move/from16 p15, p13

    goto :goto_8

    :goto_9
    invoke-virtual/range {p2 .. p15}, LQk/Dsr;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;JLjava/util/List;IJJZ)LQk/Dsr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQk/Dsr;->projectID:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, LQk/Dsr;->watermark:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQk/Dsr;->projectHash:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQk/Dsr;->exportHash:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    iget-object v0, p0, LQk/Dsr;->params:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, LQk/Dsr;->exportDate:J

    return-wide v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LQk/Dsr;->shareDates:Ljava/util/List;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, LQk/Dsr;->appBuild:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, LQk/Dsr;->exportElapsedMs:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, LQk/Dsr;->exportSize:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;JLjava/util/List;IJJZ)LQk/Dsr;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/ExportParams;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IJJZ)",
            "LQk/Dsr;"
        }
    .end annotation

    const-string v0, "projectID"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectHash"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportHash"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareDates"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQk/Dsr;

    move-wide/from16 v6, p5

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, LQk/Dsr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;JLjava/util/List;IJJZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQk/Dsr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQk/Dsr;

    iget-object v1, p0, LQk/Dsr;->projectID:Ljava/lang/String;

    iget-object v3, p1, LQk/Dsr;->projectID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LQk/Dsr;->projectHash:Ljava/lang/String;

    iget-object v3, p1, LQk/Dsr;->projectHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LQk/Dsr;->exportHash:Ljava/lang/String;

    iget-object v3, p1, LQk/Dsr;->exportHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LQk/Dsr;->params:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v3, p1, LQk/Dsr;->params:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LQk/Dsr;->exportDate:J

    iget-wide v5, p1, LQk/Dsr;->exportDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LQk/Dsr;->shareDates:Ljava/util/List;

    iget-object v3, p1, LQk/Dsr;->shareDates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LQk/Dsr;->appBuild:I

    iget v3, p1, LQk/Dsr;->appBuild:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LQk/Dsr;->exportElapsedMs:J

    iget-wide v5, p1, LQk/Dsr;->exportElapsedMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, LQk/Dsr;->exportSize:J

    iget-wide v5, p1, LQk/Dsr;->exportSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LQk/Dsr;->watermark:Z

    iget-boolean p1, p1, LQk/Dsr;->watermark:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAppBuild()I
    .locals 1

    iget v0, p0, LQk/Dsr;->appBuild:I

    return v0
.end method

.method public final getExportDate()J
    .locals 2

    iget-wide v0, p0, LQk/Dsr;->exportDate:J

    return-wide v0
.end method

.method public final getExportElapsedMs()J
    .locals 2

    iget-wide v0, p0, LQk/Dsr;->exportElapsedMs:J

    return-wide v0
.end method

.method public final getExportHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQk/Dsr;->exportHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getExportSize()J
    .locals 2

    iget-wide v0, p0, LQk/Dsr;->exportSize:J

    return-wide v0
.end method

.method public final getParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    iget-object v0, p0, LQk/Dsr;->params:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public final getProjectHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQk/Dsr;->projectHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQk/Dsr;->projectID:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareDates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LQk/Dsr;->shareDates:Ljava/util/List;

    return-object v0
.end method

.method public final getWatermark()Z
    .locals 1

    iget-boolean v0, p0, LQk/Dsr;->watermark:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LQk/Dsr;->projectID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQk/Dsr;->projectHash:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQk/Dsr;->exportHash:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQk/Dsr;->params:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportParams;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LQk/Dsr;->exportDate:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQk/Dsr;->shareDates:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQk/Dsr;->appBuild:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LQk/Dsr;->exportElapsedMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LQk/Dsr;->exportSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LQk/Dsr;->watermark:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, LQk/Dsr;->projectID:Ljava/lang/String;

    iget-object v1, p0, LQk/Dsr;->projectHash:Ljava/lang/String;

    iget-object v2, p0, LQk/Dsr;->exportHash:Ljava/lang/String;

    iget-object v3, p0, LQk/Dsr;->params:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-wide v4, p0, LQk/Dsr;->exportDate:J

    iget-object v6, p0, LQk/Dsr;->shareDates:Ljava/util/List;

    iget v7, p0, LQk/Dsr;->appBuild:I

    iget-wide v8, p0, LQk/Dsr;->exportElapsedMs:J

    iget-wide v10, p0, LQk/Dsr;->exportSize:J

    iget-boolean v12, p0, LQk/Dsr;->watermark:Z

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ExportMetadata(projectID="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectHash="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportHash="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportDate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shareDates="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appBuild="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportElapsedMs="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exportSize="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", watermark="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
