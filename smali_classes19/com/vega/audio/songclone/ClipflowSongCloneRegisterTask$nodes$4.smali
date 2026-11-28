.class public final Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    iput-wide p2, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;->f:J

    iput-object p4, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    invoke-virtual {v1}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getMinDuration()I

    move-result v1

    const/16 v5, 0x3e8

    mul-int/2addr v1, v5

    int-to-long v1, v1

    iget-wide v3, v0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;->f:J

    int-to-long v8, v5

    mul-long/2addr v8, v3

    iget-object v3, v0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    invoke-virtual {v3}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getAudioPath()Ljava/lang/String;

    move-result-object v5

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/edit/base/clipflow/data/MediaData;

    const-wide/16 v6, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v42, 0x0

    const-wide/16 v25, 0x0

    const v27, 0xfe00

    const/16 v28, 0x0

    move-wide v10, v6

    move-wide v12, v8

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    invoke-direct/range {v4 .. v28}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    invoke-virtual {v3}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getAudioPath()Ljava/lang/String;

    move-result-object v30

    sub-long v33, v1, v8

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Lcom/vega/edit/base/clipflow/data/MediaData;

    const-wide/16 v35, 0x0

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    const/16 v43, 0x1

    const/16 v52, 0x7e00

    move-wide/from16 v31, v8

    move-wide/from16 v37, v1

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v42

    move/from16 v47, v42

    move/from16 v48, v42

    move/from16 v49, v42

    move-wide/from16 v50, v25

    move-object/from16 v53, v28

    invoke-direct/range {v29 .. v53}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/vega/edit/base/clipflow/data/MediaData;

    aput-object v4, v1, v42

    aput-object v29, v1, v43

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method
