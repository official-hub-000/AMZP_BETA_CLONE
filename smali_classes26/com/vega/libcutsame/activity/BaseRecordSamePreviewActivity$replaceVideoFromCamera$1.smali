.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic g:Lcom/vega/gallery/local/MediaData;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/gallery/local/MediaData;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    iput-boolean p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->T1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceVideoFromCamera$1;->h:Z

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->U1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
