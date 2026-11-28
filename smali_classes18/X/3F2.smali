.class public final synthetic LX/3F2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic b:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic c:Lcom/vega/audio/musicimport/DownloadSongViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3F2;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p2, p0, LX/3F2;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p3, p0, LX/3F2;->c:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/3F2;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v6, v0, LX/3F2;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v8, v0, LX/3F2;->c:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/audio/library/AddAudioActivity;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;-><init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;Landroid/content/Context;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v10, v5

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "page_type"

    const-string v0, "music_subcategory"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "edit_type"

    iget-object v0, v5, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v1, v5, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->j:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "music_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "music_category_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v1, "is_heycan"

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-boolean v0, v5, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->q:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "sound_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->k:Ljava/lang/String;

    const-string v0, "tutorial_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->e:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->c:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_draft"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/audio/report/ReportHelper;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->e:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->d:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_smart_music"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/vega/audio/report/ReportHelper;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "copyright_tool"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "click_audio_music_use"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_6
    iget-object v0, v5, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->j:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    const-string v1, "sounds"

    goto/16 :goto_0
.end method
