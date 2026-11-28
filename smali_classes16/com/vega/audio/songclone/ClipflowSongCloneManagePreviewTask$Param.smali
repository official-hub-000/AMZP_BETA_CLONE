.class public final Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final itemId:Ljava/lang/String;

.field public final scene:Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

.field public final vid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/4 v8, 0x0

    new-instance v5, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v6, 0x1

    const/16 v18, 0xffc

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v5 .. v19}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x1e

    move-object/from16 v0, p0

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    move v11, v8

    move-object/from16 v12, v19

    move-object v13, v5

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v15, v19

    invoke-direct/range {v7 .. v15}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->vid:Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->itemId:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->scene:Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    return-void
.end method


# virtual methods
.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->scene:Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->vid:Ljava/lang/String;

    return-object v0
.end method
