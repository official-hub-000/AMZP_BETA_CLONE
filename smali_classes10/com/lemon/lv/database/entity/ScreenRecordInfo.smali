.class public Lcom/lemon/lv/database/entity/ScreenRecordInfo;
.super Ljava/lang/Object;


# instance fields
.field public addTimestamp:J

.field public displayName:Ljava/lang/String;

.field public duration:J

.field public filePath:Ljava/lang/String;

.field public id:J


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x1f

    move-object v0, p0

    move-object v4, v3

    move-wide v5, v1

    move-wide v7, v1

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/database/entity/ScreenRecordInfo;-><init>(JLjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->id:J

    iput-object p3, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->filePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->displayName:Ljava/lang/String;

    iput-wide p5, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->duration:J

    iput-wide p7, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->addTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide v5, p5

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/database/entity/ScreenRecordInfo;-><init>(JLjava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_1

    :cond_4
    move-object v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final getAddTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->addTimestamp:J

    return-wide v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->duration:J

    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->id:J

    return-wide v0
.end method

.method public final setAddTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->addTimestamp:J

    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->displayName:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->duration:J

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ScreenRecordInfo;->id:J

    return-void
.end method
