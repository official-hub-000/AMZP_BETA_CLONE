.class public final Lcom/vega/audio/library/base/SongItemViewAdapterHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/base/SongItemViewAdapterHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:J

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public j:Landroid/app/Activity;

.field public k:Z

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/audio/library/base/ClickType;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lcom/vega/audio/library/base/ClickTypeDetail;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/audio/library/base/ClickType;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lcom/vega/audio/library/base/ClickTypeDetail;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/CheckBox;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->a:Lcom/vega/container/session/core/ISession;

    iput-wide p2, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    iput-object p4, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->e:Z

    iput-object p7, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->f:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->g:Z

    iput-boolean p10, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->h:Z

    iput-object p11, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper$isFromSmartSearch$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper$isFromSmartSearch$2;-><init>(Lcom/vega/audio/library/base/SongItemViewAdapterHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->v:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->M()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "local"

    goto :goto_0

    :cond_1
    const-string v0, "music_library"

    goto :goto_0

    :cond_2
    const-string v0, "loki"

    goto :goto_0

    :cond_3
    const-string v0, "artist"

    goto :goto_0

    :cond_4
    const-string v0, "default"

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/audio/library/SongItem;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    new-instance v3, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->x()Ljava/lang/String;

    move-result-object v4

    const-string v5, "music"

    invoke-static {p1}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->a(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    return-void
.end method

.method public final c(ILcom/vega/audio/library/SongItem;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    new-instance v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStartInfo;

    const-string v4, "music"

    invoke-static {p2}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->a(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v8

    move v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStartInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/MaterialPanelDownloadReporter;->c(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStartInfo;)V

    return-void
.end method

.method public final d(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/report/ReportClickType;)V
    .locals 17

    const-string v9, ""

    move-object/from16 v4, p1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/audio/library/SongItem;->b:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->Q()Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const/4 v0, 0x2

    if-le v2, v0, :cond_2

    if-eqz v3, :cond_3

    invoke-interface {v3, v14, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_2
    :goto_1
    const/16 v7, 0xa

    if-eqz v3, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/TagInfo;

    invoke-virtual {v2}, Lcom/vega/audio/library/TagInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const-string v11, ","

    const/4 v12, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v9

    :cond_7
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->Q()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    const/4 v12, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v12, :cond_12

    const-string v10, "music_style,music_style"

    :goto_4
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v3, 0x14

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v11, v1, Lcom/vega/audio/report/SongSearchInfo;->a:Ljava/lang/String;

    const-string v5, "search_keyword"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v14

    sget-object v11, Lcom/vega/audio/report/KeywordSource;->b:Lcom/vega/audio/report/KeywordSource$Companion;

    iget-object v5, v1, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/report/KeywordSource$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "keyword_source"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v3, v12

    iget-object v12, v1, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    const-string v11, "search_id"

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v3, v0

    iget-object v1, v1, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget v0, v4, Lcom/vega/audio/library/SongItem;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v1, v6, Lcom/vega/audio/report/ReportClickType;->a:Ljava/lang/String;

    const-string v0, "click_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v1, "edit_type"

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "1"

    :goto_5
    const-string v0, "is_commercial"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-boolean v0, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->g:Z

    if-nez v0, :cond_8

    iget-boolean v0, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->h:Z

    if-eqz v0, :cond_10

    :cond_8
    const-string v1, "royalty_free"

    :goto_6
    const-string v0, "sound_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v0, "tag_category"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "tag_name"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ai_music"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-static {v4}, Lcom/vega/audio/library/SongItemExtKt;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "is_vip"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-wide v0, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    const-wide v10, 0x7ffffffffffffff6L

    cmp-long v8, v0, v10

    if-nez v8, :cond_9

    const-string v9, "sound_effect"

    :cond_9
    const-string v0, "insert_result_from"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const-string v1, "video_type_id"

    iget-object v0, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-static {v4}, Lcom/vega/audio/library/SongItemExtKt;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    invoke-static {v4}, Lcom/vega/audio/library/SongItemExtKt;->c(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pgc_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pgc_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    :goto_7
    iget-object v0, v4, Lcom/vega/audio/library/SongItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    :goto_8
    iget-object v4, v4, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/audio/report/SongSearchInfo;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "link_search_entryscene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/audio/report/KeywordSource$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_material_feature_recommend"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "music_search_result_click"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_e
    iget-object v0, v4, Lcom/vega/audio/library/SongItem;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "real_app_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "doc_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const-string v1, "sounds"

    goto/16 :goto_6

    :cond_11
    const-string v1, "0"

    goto/16 :goto_5

    :cond_12
    const-string v10, "music_style"

    goto/16 :goto_4

    :cond_13
    move-object v10, v9

    goto/16 :goto_4

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_3
.end method

.method public final e(Landroid/content/Context;Lcom/vega/audio/library/SongItem;)V
    .locals 63

    move-object/from16 v7, p1

    const-string v13, ""

    move-object/from16 v1, p2

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/vega/audio/library/AddAudioActivity;

    move-object/from16 v2, p0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    iget-object v3, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_16

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :goto_0
    check-cast v7, Landroid/app/Activity;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "downloadAudio"

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v1, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v4, :cond_15

    iget-object v6, v4, Lcom/vega/audio/library/TemplateMusicItem;->b:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    :goto_1
    iget-object v12, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v23

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v25

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v30

    iget-wide v4, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    iget-object v5, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    const-string v4, "tiktok_music_collect"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v5

    const-string v4, "tt_favorite"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_1
    const/16 v33, 0x1

    :goto_2
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v34

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/vega/audio/report/SongSearchInfo;->a:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v13

    if-eqz v0, :cond_4

    :cond_3
    iget-object v10, v0, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v13

    if-eqz v0, :cond_6

    :cond_5
    iget-object v9, v0, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v13

    :cond_7
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_8

    move-object/from16 v39, v13

    :cond_8
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v18

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v41

    if-nez v41, :cond_9

    sget-object v4, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v41, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_9
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v42

    invoke-static {v1}, Lcom/vega/audio/library/SongItemExtKt;->c(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;

    move-result-object v43

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/audio/report/SongSearchInfo;->f:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_a
    :goto_3
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->I()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v46

    iget-object v4, v1, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-nez v4, :cond_b

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_b
    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v48

    :goto_4
    iget-object v15, v1, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->T()I

    move-result v17

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->Y()Z

    move-result v16

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->C()Ljava/util/List;

    move-result-object v55

    iget-boolean v8, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->e:Z

    if-eqz v8, :cond_10

    iget v0, v1, Lcom/vega/audio/library/SongItem;->b:I

    add-int/lit8 v53, v0, 0x1

    invoke-static {v1}, Lcom/vega/audio/library/SongItemExtKt;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v54, 0x1

    :goto_5
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/audio/library/Beats;->a()Ljava/lang/String;

    move-result-object v56

    :goto_6
    iget v14, v1, Lcom/vega/audio/library/SongItem;->b:I

    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/vega/audio/library/TemplateMusicItem;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/audio/library/TemplateMusicItem;->e:Ljava/lang/String;

    :goto_7
    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const/16 v61, 0x4c0

    const/16 v62, 0x0

    move-object/from16 v31, v26

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v44, v13

    move-object/from16 v47, v4

    move-object/from16 v49, v15

    move/from16 v52, v8

    move-object/from16 v57, v3

    move/from16 v58, v14

    move-object/from16 v59, v5

    move-object/from16 v60, v0

    move-object/from16 v18, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    invoke-static/range {v18 .. v62}, Lcom/vega/audio/library/SongActivityExtKt;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;II)V

    :cond_c
    sget-object v5, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v4, Lcom/vega/core/utils/RankReportType;->d:Lcom/vega/core/utils/RankReportType;

    iget v0, v1, Lcom/vega/audio/library/SongItem;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "rank"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/core/utils/RankReporter;->f(Lcom/vega/core/utils/RankReportType;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/CommerceReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/CommerceReportApi;

    if-eqz v3, :cond_d

    iget-object v0, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/service/CommerceReportApi;->c(ILjava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const/4 v5, 0x0

    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/16 v56, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v53, -0x1

    :cond_11
    const/16 v54, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v48, -0x1

    goto/16 :goto_4

    :cond_13
    move-object v13, v0

    goto/16 :goto_3

    :cond_14
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
