.class public final Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

.field public final synthetic f:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;Lcom/vega/gallery/ui/GalleryParams;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->f:Lcom/vega/gallery/ui/GalleryParams;

    iput-wide p3, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelectedCount()I

    move-result v6

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v4, v0, Lcom/vega/gallery/ui/GalleryParams;->z2:J

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v4, v0, Lcom/vega/gallery/ui/GalleryParams;->B2:J

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->z3:I

    if-lez v0, :cond_7

    if-lt v6, v0, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/gallery/ui/main/IGridGallery;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->N:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f120260

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_2
    move-object v1, v3

    :cond_6
    return-object v1

    :cond_7
    if-lez v6, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v6, v0, Lcom/vega/gallery/ui/GalleryParams;->m3:J

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v6, v0

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->t2:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_9

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->s:Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ailabagent/common/album/DisableType;->b:Lcom/vega/ailabagent/common/album/DisableType;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;->b(Lcom/vega/ailabagent/common/album/DisableType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_9
    iget-wide v1, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->g:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    iget-wide v1, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->g:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->s:Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ailabagent/common/album/DisableType;->a:Lcom/vega/ailabagent/common/album/DisableType;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;->b(Lcom/vega/ailabagent/common/album/DisableType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_a
    cmp-long v0, v4, v10

    if-lez v0, :cond_b

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->s:Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ailabagent/common/album/DisableType;->c:Lcom/vega/ailabagent/common/album/DisableType;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;->b(Lcom/vega/ailabagent/common/album/DisableType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v1, v0, Lcom/vega/gallery/ui/GalleryParams;->A2:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    add-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v1, v0, Lcom/vega/gallery/ui/GalleryParams;->A2:J

    cmp-long v0, v8, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->s:Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ailabagent/common/album/DisableType;->c:Lcom/vega/ailabagent/common/album/DisableType;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;->b(Lcom/vega/ailabagent/common/album/DisableType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object v3, v0

    goto/16 :goto_2
.end method
