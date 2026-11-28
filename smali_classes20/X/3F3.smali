.class public final synthetic LX/3F3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

.field public final synthetic b:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3F3;->a:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iput-object p2, p0, LX/3F3;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput p1, p0, LX/3F3;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v8, p0, LX/3F3;->a:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v4, p0, LX/3F3;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget v3, p0, LX/3F3;->c:I

    iget-object v1, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$ClickType;->a:Lcom/vega/audio/musicimport/DownloadSongViewAdapter$ClickType;

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "page_type"

    const-string v0, "music_subcategory"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->j:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "music_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "edit_type"

    iget-object v0, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v7, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "stop"

    :goto_0
    const-string v0, "action_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "is_heycan"

    const-string v7, "0"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v0, "is_commercial"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-boolean v0, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->r:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "sound_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "copyright_tool"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "click_audio_music_songs"

    invoke-virtual {v5, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget v0, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v1, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    invoke-virtual {v8, v3}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->W(I)I

    move-result v0

    if-ne v1, v0, :cond_4

    iput v2, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    iget-object v0, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->y:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->c()V

    :cond_3
    :goto_3
    return-void

    :cond_4
    iget v1, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    invoke-virtual {v8, v3}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->W(I)I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v8, v3}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->W(I)I

    move-result v0

    iput v0, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    iget-object v0, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->y:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->d()V

    :cond_5
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    const/4 v9, 0x0

    new-instance v11, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;

    invoke-direct {v11, v8, v4, v3, v9}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;-><init>(Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_7
    iget-object v0, v8, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->j:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_4
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v6, v0

    goto :goto_4

    :cond_9
    const-string v1, "sounds"

    goto/16 :goto_1

    :cond_a
    const-string v1, "play"

    goto/16 :goto_0
.end method
