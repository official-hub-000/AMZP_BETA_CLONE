.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment;->I4(Ljava/lang/String;ZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.FirstLevelMusicFragment$loadSearchData$1"
    f = "FirstLevelMusicFragment.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x813,
        0x82d
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "stashRsp",
        "startTime",
        "reqRes"
    }
    s = {
        "J$0",
        "L$0",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:J

.field public q:J

.field public r:Z

.field public s:Lcom/vega/audio/library/SongsResponse;

.field public t:I

.field public final synthetic u:Lcom/vega/audio/report/RequestLinkScene;

.field public final synthetic v:Lcom/vega/audio/library/FirstLevelMusicFragment;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/audio/report/KeywordSource;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ZZJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "Lcom/vega/audio/library/FirstLevelMusicFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/KeywordSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "ZZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object p3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->y:Lcom/vega/audio/report/KeywordSource;

    iput-object p6, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->z:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->A:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p9, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->C:Z

    iput-boolean p10, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->D:Z

    iput-wide p11, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->E:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->y:Lcom/vega/audio/report/KeywordSource;

    iget-object v6, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->z:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->A:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v9, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->C:Z

    iget-boolean v10, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->D:Z

    iget-wide v11, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->E:J

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;-><init>(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ZZJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->t:I

    const/16 v26, 0x3

    const/4 v4, 0x2

    const-string v3, ""

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_1c

    if-eq v5, v2, :cond_25

    if-ne v5, v4, :cond_2a

    iget-boolean v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->r:Z

    iget-wide v7, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->q:J

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->s:Lcom/vega/audio/library/SongsResponse;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    const v9, 0x7f12296f

    const/4 v10, 0x0

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_0
    iget-object v9, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->x:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v6, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v23, "success"

    const-string v15, "fail"

    if-eqz v6, :cond_b

    iget-object v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_b

    iget-boolean v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->C:Z

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v6}, Lcom/vega/audio/library/FirstLevelMusicFragment;->e5()V

    :cond_2
    if-eqz v5, :cond_19

    sget-object v5, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->Z3()V

    iget-object v9, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f093294

    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v9, v6, v5}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v6, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v5, v6, Lcom/vega/audio/library/SongItemViewAdapter;

    if-eqz v5, :cond_18

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->x:Ljava/lang/String;

    iput-object v5, v6, Lcom/vega/audio/library/SongItemViewAdapter;->T:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    invoke-virtual {v6, v5, v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->G4(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->U4(Z)V

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->j4()V

    :cond_5
    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_6
    const-string v11, "no_result"

    :goto_2
    iget-boolean v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->D:Z

    if-nez v5, :cond_7

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->A:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->E:J

    sub-long/2addr v13, v5

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v5, 0x8

    new-array v10, v5, [Lkotlin/Pair;

    const-string v12, "search_keyword"

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->x:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v10, v9

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->y:Lcom/vega/audio/report/KeywordSource;

    iget-object v9, v5, Lcom/vega/audio/report/KeywordSource;->a:Ljava/lang/String;

    const-string v5, "keyword_source"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v10, v2

    const-string v5, "status"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x2

    aput-object v9, v10, v5

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v9, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const-string v5, "edit_type"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v10, v26

    iget-object v9, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v5, v9, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-nez v5, :cond_8

    iget-boolean v5, v9, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    if-eqz v5, :cond_16

    :cond_8
    sget-object v5, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v5, "sound_type"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x4

    aput-object v9, v10, v5

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v5

    iget-object v9, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    const-string v5, "search_id"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x5

    aput-object v9, v10, v5

    const-string v9, "search_time"

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x6

    aput-object v9, v10, v5

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v5, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->e:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v3

    :cond_a
    const-string v3, "video_type_id"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v3, 0x7

    aput-object v5, v10, v3

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "music_search_status"

    invoke-virtual {v6, v3, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_b
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v3, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->u:Lcom/vega/ui/LoadingDialog;

    const-string v5, "0"

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_e

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v3, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->u:Lcom/vega/ui/LoadingDialog;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_c
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object v1, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->u:Lcom/vega/ui/LoadingDialog;

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    if-nez v3, :cond_d

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->j()Z

    move-result v3

    if-ne v3, v2, :cond_e

    :cond_d
    sget-object v10, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->c()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v18, v23

    :goto_5
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    invoke-static {v3, v4}, Lcom/vega/audio/report/ReportEnumKt;->a(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v7

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v9, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v6, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v3, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v6

    move/from16 v21, v3

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v22}, Lcom/vega/audio/report/ReportHelper;->k(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    :cond_e
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v3, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->k:Lcom/vega/audio/widget/MusicLinkSearchLoadingDialog;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_12

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v3, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->k:Lcom/vega/audio/widget/MusicLinkSearchLoadingDialog;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_f
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object v1, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->k:Lcom/vega/audio/widget/MusicLinkSearchLoadingDialog;

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    if-nez v3, :cond_10

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->j()Z

    move-result v3

    if-ne v3, v2, :cond_12

    :cond_10
    sget-object v3, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->c()Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_6
    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    invoke-static {v1, v4}, Lcom/vega/audio/report/ReportEnumKt;->a(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v21, v21, v7

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v1

    move/from16 v26, v0

    move-object/from16 v27, v2

    invoke-static/range {v21 .. v27}, Lcom/vega/audio/report/ReportHelper;->k(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object/from16 v23, v15

    goto :goto_6

    :cond_14
    move-object/from16 v18, v15

    goto/16 :goto_5

    :cond_15
    move-object v3, v1

    goto/16 :goto_4

    :cond_16
    const-string v9, "sounds"

    goto/16 :goto_3

    :cond_17
    move-object/from16 v11, v23

    goto/16 :goto_2

    :cond_18
    instance-of v5, v6, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    if-eqz v5, :cond_4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->x:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_19
    const/4 v9, 0x0

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    if-nez v5, :cond_1a

    iget-object v10, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v10}, Lcom/vega/audio/library/FirstLevelMusicFragment;->f4()V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f093296

    const-class v5, Landroid/widget/LinearLayout;

    invoke-virtual {v10, v10, v6, v5}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f093295

    const-class v5, Landroid/widget/ImageView;

    invoke-virtual {v10, v10, v6, v5}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f093297

    const-class v5, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v10, v10, v6, v5}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v5, 0x7f122c0b

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_1a
    move-object v11, v15

    goto/16 :goto_2

    :cond_1b
    const v9, 0x7f122c0b

    const/4 v10, 0x0

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    const-string v10, "()V"

    const-string v9, "dzBzEhQ/WMuSVEIlTB3KaiKPZCXFluhEBXR4iPS8EatEtgUBBX6R64n63y5yLA=="

    if-eqz v4, :cond_21

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v4, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->k:Lcom/vega/audio/widget/MusicLinkSearchLoadingDialog;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1d
    iget-object v11, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    new-instance v5, Lcom/vega/audio/widget/MusicLinkSearchLoadingDialog;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1$1;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-direct {v12, v4}, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-direct {v5, v13, v12}, Lcom/vega/audio/widget/MusicLinkSearchLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v4, v1, v10, v9}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/audio/widget/MusicLinkSearchLoadingDialog"

    const-string v16, "show"

    const-string v19, "void"

    move-object/from16 v20, v4

    move-object/from16 v18, v12

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_20

    :goto_7
    iput-object v5, v11, Lcom/vega/audio/library/FirstLevelMusicFragment;->k:Lcom/vega/audio/widget/MusicLinkSearchLoadingDialog;

    :goto_8
    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w()V

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->d()V

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->a4()V

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v4, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v4, :cond_1f

    sget-object v4, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/utils/BusinessFilterUtil;->c:Z

    if-eqz v4, :cond_1e

    const/16 v16, 0x3

    :goto_9
    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->w:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->w:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->w:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->w:Ljava/lang/String;

    const-string v1, "remote"

    invoke-virtual {v5, v4, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v12

    iget-object v13, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->x:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v15, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v10, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    iget-object v9, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->y:Lcom/vega/audio/report/KeywordSource;

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->z:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->o4()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->A:Ljava/lang/String;

    iput-wide v7, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->q:J

    iput v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->t:I

    const/4 v14, 0x0

    const/16 v25, 0x2

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v17, v11

    move/from16 v18, v10

    invoke-static/range {v12 .. v25}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->n(Lcom/vega/audio/library/RemoteSongsRepo;Ljava/lang/String;ZLjava/lang/String;IZZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_26

    return-object v6

    :cond_1e
    const/16 v16, 0x1

    goto :goto_9

    :cond_1f
    const/16 v16, 0x0

    goto :goto_9

    :cond_20
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_7

    :cond_21
    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v4, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->u:Lcom/vega/ui/LoadingDialog;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_22
    iget-object v11, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    new-instance v5, Lcom/vega/ui/LoadingDialog;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iget-boolean v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->C:Z

    iget-object v13, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    if-eqz v4, :cond_23

    new-instance v4, LX/3FG;

    invoke-direct {v4, v13, v12}, LX/3FG;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_23
    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v4, v1, v10, v9}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/ui/LoadingDialog"

    const-string v16, "show"

    const-string v19, "void"

    move-object/from16 v20, v4

    move-object/from16 v18, v12

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_a
    iput-object v5, v11, Lcom/vega/audio/library/FirstLevelMusicFragment;->u:Lcom/vega/ui/LoadingDialog;

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_a

    :cond_25
    iget-wide v7, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->q:J

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-class v1, Lcom/vega/audio/settings/UGCTemplateMusicConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    invoke-virtual {v1}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v11, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v1, v11, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-nez v1, :cond_28

    iget-object v12, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->x:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->y:Lcom/vega/audio/report/KeywordSource;

    iget-object v14, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->z:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->A:Ljava/lang/String;

    iget-object v10, v11, Lcom/vega/audio/library/FirstLevelMusicFragment;->t0:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v10, :cond_27

    invoke-static {v10, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_27
    new-instance v10, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;

    move-object/from16 v17, v1

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v2, v11, Lcom/vega/audio/library/FirstLevelMusicFragment;->t0:Lkotlinx/coroutines/Deferred;

    const/4 v2, 0x1

    :goto_b
    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v9, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->w:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v9, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->w:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/model/repository/SearchInfo;->b(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->A:Lcom/vega/audio/library/SongsResponse;

    iget-object v10, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v9, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->u:Lcom/vega/audio/report/RequestLinkScene;

    invoke-virtual {v10, v9, v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->G4(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v5, :cond_29

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_29

    iget-object v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->v:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v6, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->j:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_0

    :cond_28
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_b

    :cond_29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1$isConnected$1;

    invoke-direct {v10, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1$isConnected$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->s:Lcom/vega/audio/library/SongsResponse;

    iput-wide v7, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->q:J

    iput-boolean v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->r:Z

    const/4 v9, 0x2

    iput v9, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;->t:I

    invoke-static {v11, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
