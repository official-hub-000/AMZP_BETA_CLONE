.class public final Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;
.super Ljava/lang/Object;


# instance fields
.field public appLaunchTime:J

.field public createTime:J

.field public editDraftUpdateTime:J

.field public editShowTime:J

.field public exportTime:J

.field public id:I

.field public templateShowTime:J


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v14, 0x7f

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    invoke-direct/range {v0 .. v15}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;-><init>(IJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->id:I

    iput-wide p2, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->createTime:J

    iput-wide p4, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->appLaunchTime:J

    iput-wide p6, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->templateShowTime:J

    iput-wide p8, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->editShowTime:J

    iput-wide p10, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->exportTime:J

    iput-wide p12, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->editDraftUpdateTime:J

    return-void
.end method

.method public synthetic constructor <init>(IJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-wide/from16 v2, p2

    move v1, p1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p14, 0x2

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;-><init>(IJJJJJJ)V

    return-void

    :cond_6
    move-wide/from16 v12, p12

    goto :goto_0
.end method


# virtual methods
.method public final getAppLaunchTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->appLaunchTime:J

    return-wide v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->createTime:J

    return-wide v0
.end method

.method public final getEditDraftUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->editDraftUpdateTime:J

    return-wide v0
.end method

.method public final getEditShowTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->editShowTime:J

    return-wide v0
.end method

.method public final getExportTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->exportTime:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->id:I

    return v0
.end method

.method public final getTemplateShowTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->templateShowTime:J

    return-wide v0
.end method

.method public final setAppLaunchTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->appLaunchTime:J

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->createTime:J

    return-void
.end method

.method public final setEditDraftUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->editDraftUpdateTime:J

    return-void
.end method

.method public final setEditShowTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->editShowTime:J

    return-void
.end method

.method public final setExportTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->exportTime:J

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->id:I

    return-void
.end method

.method public final setTemplateShowTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->templateShowTime:J

    return-void
.end method
