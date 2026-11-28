.class public final synthetic LX/3F4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic b:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic c:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/3F4;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p2, p0, LX/3F4;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p3, p0, LX/3F4;->c:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    iput p1, p0, LX/3F4;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    move-object v0, p0

    iget-object v10, v0, LX/3F4;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v11, v0, LX/3F4;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v13, v0, LX/3F4;->c:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    iget v12, v0, LX/3F4;->d:I

    iget v3, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->u:I

    iget-object v1, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$ClickType;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$ClickType;

    invoke-interface {v1, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v12, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->u:I

    const-string v2, "payload_selected_status"

    const/4 v4, -0x1

    const-string v1, "payload_play_status"

    if-eq v3, v4, :cond_1

    invoke-virtual {v10}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0xa

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "song_name"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v5, v0

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "song_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v5, v0

    const-string v3, "page_type"

    const-string v0, "music_subcategory"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "music_duration"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v5, v0

    iget-object v3, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->j:Ljava/lang/String;

    const-string v7, ""

    if-nez v3, :cond_2

    move-object v3, v7

    :cond_2
    const-string v0, "music_category"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x4

    aput-object v3, v5, v0

    const-string v3, "edit_type"

    iget-object v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->k:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x5

    aput-object v3, v5, v0

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "stop"

    :goto_0
    const-string v0, "action_type"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x6

    aput-object v3, v5, v0

    const-string v0, "is_heycan"

    const-string v8, "0"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x7

    aput-object v3, v5, v0

    const-string v0, "is_commercial"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x8

    aput-object v3, v5, v0

    iget-boolean v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->q:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "sound_type"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x9

    aput-object v3, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    const-string v3, "enter_from"

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "copyright_tool"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "click_audio_music_songs"

    invoke-virtual {v6, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->v:I

    if-eq v0, v4, :cond_5

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget v3, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->v:I

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->v:I

    if-ne v0, v12, :cond_5

    iput v4, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->v:I

    iget-object v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->k:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->c()V

    :cond_4
    :goto_3
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_5
    iget v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->x:I

    if-eq v0, v12, :cond_6

    iput v12, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->x:I

    iget-object v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->k:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->d()V

    :cond_6
    const/4 v14, 0x0

    new-instance v9, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;

    invoke-direct/range {v9 .. v14}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;-><init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;ILcom/vega/audio/musicimport/DownloadSongViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v10

    move-object v4, v14

    move-object v5, v14

    move-object v6, v9

    move-object v8, v14

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_7
    iget-object v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->j:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_4
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v7, v0

    goto :goto_4

    :cond_9
    const-string v3, "sounds"

    goto/16 :goto_1

    :cond_a
    const-string v3, "play"

    goto/16 :goto_0
.end method
