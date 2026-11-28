.class public final Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$nodes$1;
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
        "Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$nodes$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$nodes$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->getItemId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$nodes$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
