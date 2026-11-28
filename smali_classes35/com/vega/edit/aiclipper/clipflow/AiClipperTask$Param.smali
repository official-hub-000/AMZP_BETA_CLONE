.class public final Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/AiClipperTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final autoArrange:Z

.field public final filmDuration:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mainTrackClipInfo:Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$MainTrackClipInfo;

.field public final userAccept:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$MainTrackClipInfo;ZLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$MainTrackClipInfo;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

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

    move-object/from16 v5, p0

    move-object/from16 v9, v20

    move-object/from16 v10, v20

    move v11, v8

    move-object/from16 v12, v20

    move-object v13, v6

    move-object v7, v5

    move-object v8, v4

    move-object/from16 v15, v20

    invoke-direct/range {v7 .. v15}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->mainTrackClipInfo:Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$MainTrackClipInfo;

    move/from16 v0, p3

    iput-boolean v0, v5, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->autoArrange:Z

    iput-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->filmDuration:Ljava/util/List;

    iput-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->userAccept:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getAutoArrange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->autoArrange:Z

    return v0
.end method

.method public final getFilmDuration()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->filmDuration:Ljava/util/List;

    return-object v0
.end method

.method public final getMainTrackClipInfo()Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$MainTrackClipInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->mainTrackClipInfo:Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$MainTrackClipInfo;

    return-object v0
.end method

.method public final getUserAccept()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->userAccept:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
