.class public final Lcom/vega/audio/musicimport/DownloadSongViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/musicimport/DownloadSongViewAdapter$ClickType;,
        Lcom/vega/audio/musicimport/DownloadSongViewAdapter$Companion;,
        Lcom/vega/audio/musicimport/DownloadSongViewAdapter$DownloadSongItemFooterViewHolder;,
        Lcom/vega/audio/musicimport/DownloadSongViewAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1$musicControl$1;

.field public B:Lcom/vega/audio/library/IScrollRequest;

.field public final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/container/session/core/ISession;

.field public final j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:J

.field public final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "[I",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public final u:Lkotlin/coroutines/CoroutineContext;

.field public v:I

.field public w:I

.field public x:J

.field public y:Lcom/vega/audio/library/MusicWavePreviewHolder;

.field public z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/musicimport/DownloadSongViewAdapter$ClickType;",
            "-",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "-[I",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->i:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->m:Z

    iput-wide p6, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->n:J

    iput-object p8, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->o:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->p:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->q:Z

    iput-boolean p11, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->r:Z

    iput-boolean p12, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->s:Z

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->c:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iput-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->t:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->u:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    iput v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->x:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->C:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZZI)V
    .locals 13

    move/from16 v1, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v8, p8

    move-wide/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void

    :cond_7
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_musicimport_DownloadSongViewAdapter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final W(I)I
    .locals 2

    iget v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-gt p1, v1, :cond_1

    :cond_0
    :goto_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0
.end method

.method public final X()V
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, -0x1

    const/4 v7, 0x0

    const/4 v6, -0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->x:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move v6, v7

    :cond_0
    move v7, v5

    goto :goto_0

    :cond_1
    iput v6, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    if-ne v6, v8, :cond_2

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Z(Landroid/app/Activity;II)V
    .locals 1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    if-ltz p3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    if-gt p2, p3, :cond_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->b0(Landroid/app/Activity;I)V

    if-eq p2, p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a0()V
    .locals 2

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->y:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->c()V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final b0(Landroid/app/Activity;I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->C:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->C:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "song_name"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v3, v6

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v3, v5

    const-string v1, "page_type"

    const-string v0, "music_subcategory"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "request_id"

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "is_heycan"

    const-string v7, "0"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->j:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "music_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "music_category_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->r:Z

    if-eqz v0, :cond_7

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

    const-string v0, "is_commercial"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->l:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    :goto_1
    const-string v0, "enter_from"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->INVOKEVIRTUAL_com_vega_audio_musicimport_DownloadSongViewAdapter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "key_copyright_verify_enable"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_4

    const-string v1, "true"

    :goto_2
    const-string v0, "copyright_tool"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rec"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/editor/proxy/IFeelGood;->onEventShowMaterialSuccess(Landroid/app/Activity;)V

    :cond_3
    const-string v0, "music_show"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v1, "false"

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->j:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    const-string v1, "sounds"

    goto :goto_0
.end method

.method public final c0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    iput v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->x:J

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->y:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->d()V

    :cond_0
    iput-object p1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->X()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->u:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->q:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_1

    const/4 v2, 0x3

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    if-ne v0, p1, :cond_0

    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast p1, Lcom/vega/audio/library/MusicWavePreviewHolder;

    iput-object p1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->y:Lcom/vega/audio/library/MusicWavePreviewHolder;

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->A:Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1$musicControl$1;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->A:Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1$musicControl$1;

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->W(I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v1, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_10

    :goto_1
    iget-object v4, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->e:Landroid/widget/TextView;

    if-nez v4, :cond_f

    :goto_2
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v5

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->d:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_3
    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->g:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_4
    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_9

    :goto_5
    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_6
    :goto_6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3F7;

    invoke-direct {v0, v3, p0}, LX/3F7;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3F3;

    invoke-direct {v0, p2, v3, p0}, LX/3F3;-><init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->f:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/3F1;

    invoke-direct {v0, p1, p0, v3}, LX/3F1;-><init>(Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    invoke-virtual {p0, p2}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->W(I)I

    move-result v0

    if-ne v1, v0, :cond_11

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->m:Z

    if-eqz v0, :cond_11

    iget-wide v4, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->n:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_11

    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v1, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v3, p0}, LX/3F5;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->g:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_c

    :goto_7
    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_e
    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_f
    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->s:Z

    if-nez v0, :cond_0

    const v0, 0x7f0c0a4e

    :goto_0
    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/library/MusicWavePreviewContent;

    new-instance v1, Lcom/vega/audio/library/MusicWavePreviewHolder;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/MusicWavePreviewHolder;-><init>(Lcom/vega/audio/library/MusicWavePreviewContent;)V

    :goto_1
    return-object v1

    :cond_0
    const v0, 0x7f0c0ca6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/audio/flavor/AudioFlavorKt;->a(Landroid/content/Context;)Lcom/vega/audio/musicimport/DownloadSongViewAdapter$DownloadSongItemFooterViewHolder;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->b()Z

    move-result v0

    const v1, 0x7f0c0b25

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/musicimport/DownloadSongViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/fragment/app/ViewKt;->a(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    :goto_2
    invoke-virtual {p0, v1, v3}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->b0(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method
