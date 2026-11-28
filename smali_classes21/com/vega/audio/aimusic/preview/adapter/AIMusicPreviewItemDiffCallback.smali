.class public final Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemDiffCallback$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemDiffCallback$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemDiffCallback$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    check-cast p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v6, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    check-cast p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v3, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, v6, Lcom/vega/audio/library/SongItem;->g:Z

    iget-boolean v0, v3, Lcom/vega/audio/library/SongItem;->g:Z

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    iget-object v1, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    iget-object v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    iget-object v1, v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    iget-object v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    iget-object v0, v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    check-cast p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v0, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    check-cast p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    iget-object v1, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    iget-object v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    check-cast p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v5, p1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    check-cast p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v4, p2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "title"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "author"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cover"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    if-eq v1, v0, :cond_4

    const-string v0, "favorite"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "download_status"

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v1, v5, Lcom/vega/audio/library/SongItem;->g:Z

    iget-boolean v0, v4, Lcom/vega/audio/library/SongItem;->g:Z

    if-eq v1, v0, :cond_6

    const-string v0, "selected_status"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v1

    invoke-static {v4}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v2

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eq v2, v0, :cond_8

    const-string v0, "play_status"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v6

    :cond_9
    return-object v3

    :cond_a
    move-object v0, v6

    goto/16 :goto_1

    :cond_b
    move-object v1, v6

    goto/16 :goto_0
.end method
