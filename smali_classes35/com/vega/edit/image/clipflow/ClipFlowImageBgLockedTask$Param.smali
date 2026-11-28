.class public final Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final imagePath:Ljava/lang/String;

.field public maskTosUri:Ljava/lang/String;

.field public originImageUri:Ljava/lang/String;

.field public final segmentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/4 v8, 0x0

    new-instance v6, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v7, 0x1

    const/16 v19, 0xffe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v6 .. v20}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x1e

    move-object/from16 v0, p0

    move-object/from16 v9, v20

    move-object/from16 v10, v20

    move v11, v8

    move-object/from16 v12, v20

    move-object v13, v6

    move-object v7, v0

    move-object v8, v5

    move-object/from16 v15, v20

    invoke-direct/range {v7 .. v15}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->imagePath:Ljava/lang/String;

    iput-object v3, v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->segmentId:Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->originImageUri:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->maskTosUri:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final getImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskTosUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->maskTosUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginImageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->originImageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final setMaskTosUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->maskTosUri:Ljava/lang/String;

    return-void
.end method

.method public final setOriginImageUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->originImageUri:Ljava/lang/String;

    return-void
.end method
