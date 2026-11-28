.class public final Lcom/vega/audio/viewmodel/FavouriteSongViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/viewmodel/FavouriteSongViewModel$Companion;,
        Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->e:Z

    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$account$2;->e:Lcom/vega/audio/viewmodel/FavouriteSongViewModel$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static n6(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 31

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v19, p18

    move-object/from16 v28, p27

    move/from16 v18, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move/from16 v14, p14

    move-object/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v23, p22

    move-object/from16 v9, p9

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v1, p30

    move-object/from16 v29, p28

    and-int/lit16 v0, v1, 0x200

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v9, v17

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    const-string v20, ""

    if-eqz v0, :cond_4

    move-object/from16 v13, v20

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    const/4 v14, -0x1

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v15, v20

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v16, v20

    :cond_7
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v18, 0x3

    :cond_8
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    sget-object v19, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_9
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    :goto_0
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v21, v17

    :cond_a
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v22, v17

    :cond_b
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v23, v17

    :cond_c
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v24, v17

    :cond_d
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v25, v17

    :cond_e
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v26, v17

    :cond_f
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const v27, 0x7f121260

    :cond_10
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v28, v17

    :cond_11
    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v29, v17

    :cond_12
    move-object/from16 v30, p29

    move-object/from16 v1, p1

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v30}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->m6(Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/SimilarMusicReportExtra;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    move-object/from16 v20, p19

    goto :goto_0
.end method


# virtual methods
.method public final m6(Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/SimilarMusicReportExtra;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v22, p23

    move-object/from16 v21, p24

    move-object/from16 v20, p25

    move-object/from16 v27, p26

    move/from16 v19, p2

    move-object/from16 v8, p29

    move-object/from16 v2, p3

    move/from16 v16, p11

    move/from16 v17, p10

    move-object/from16 v5, p7

    move-object/from16 v7, p28

    move/from16 v38, p14

    move/from16 v6, p27

    move-object/from16 v23, p22

    move-object/from16 v26, p17

    move-object/from16 v1, p1

    move-object/from16 v12, p30

    move-object/from16 v37, p16

    move-object/from16 v10, p15

    move-object/from16 v9, p13

    move/from16 v18, p8

    move-object/from16 v28, p9

    move/from16 v39, p12

    move-object/from16 v0, p6

    move-object/from16 v36, p5

    move-object/from16 v4, p4

    instance-of v3, v12, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;

    move-object/from16 v40, p0

    if-eqz v3, :cond_49

    move-object v11, v12

    check-cast v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;

    iget v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->S:I

    const/high16 v14, -0x80000000

    and-int v13, v3, v14

    if-eqz v13, :cond_49

    sub-int/2addr v3, v14

    iput v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->S:I

    :goto_0
    iget-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->Q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v14, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->S:I

    const/4 v12, 0x1

    if-eqz v14, :cond_48

    if-ne v14, v12, :cond_4a

    iget v6, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->P:I

    iget v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->O:I

    move/from16 v38, v0

    iget-boolean v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->N:Z

    move/from16 v39, v0

    iget-boolean v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->M:Z

    move/from16 v16, v0

    iget-boolean v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->L:Z

    move/from16 v17, v0

    iget-boolean v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->K:Z

    move/from16 v18, v0

    iget-boolean v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->J:Z

    move/from16 v19, v0

    iget-object v8, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->I:Ljava/lang/Object;

    iget-object v7, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->H:Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->G:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->F:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->E:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->C:Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->A:Lcom/vega/audio/report/SimilarMusicReportExtra;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->z:Ljava/lang/Object;

    move-object/from16 v37, v0

    iget-object v10, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->y:Ljava/lang/Object;

    iget-object v9, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->x:Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->w:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    move-object/from16 v28, v0

    iget-object v5, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->v:Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->t:Ljava/lang/Object;

    move-object/from16 v36, v1

    iget-object v4, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, -0x1

    if-eq v3, v11, :cond_46

    if-eqz v3, :cond_45

    const/4 v6, 0x1

    if-eq v3, v6, :cond_44

    const/4 v6, 0x3

    if-eq v3, v6, :cond_42

    :goto_1
    sget-object v6, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v36

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v37

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v6, :cond_41

    iget-object v6, v6, Lcom/vega/audio/library/TemplateMusicItem;->a:Ljava/lang/String;

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_40

    const/4 v12, 0x1

    :goto_2
    const/4 v6, 0x1

    if-ne v12, v6, :cond_41

    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_3f

    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    sget-object v25, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    if-eqz v19, :cond_3d

    const-string v24, "click_audio_collect_music"

    :goto_6
    const/16 v6, 0x13

    new-array v12, v6, [Lkotlin/Pair;

    const-string v14, "song_name"

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v6, 0x0

    aput-object v14, v12, v6

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v6, "song_id"

    invoke-static {v6, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v6, 0x1

    aput-object v14, v12, v6

    if-nez v13, :cond_1

    move-object/from16 v13, v36

    :cond_1
    const-string v6, "request_id"

    invoke-static {v6, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v6, 0x2

    aput-object v13, v12, v6

    const-string v6, "search_id"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x3

    aput-object v6, v12, v5

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v13

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "music_duration"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x4

    aput-object v6, v12, v5

    if-nez v7, :cond_2

    invoke-static {v2}, Lcom/vega/audio/report/ReportHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    const-string v5, "music_category"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x5

    aput-object v6, v12, v5

    if-nez v8, :cond_3

    invoke-static {v2}, Lcom/vega/audio/report/ReportHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object/from16 v8, v37

    :cond_3
    const-string v5, "music_category_id"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x6

    aput-object v6, v12, v5

    sget-object v6, Lcom/vega/effectplatform/artist/Constants;->a:Lcom/vega/effectplatform/artist/Constants;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/Constants;->a(Ljava/lang/Integer;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "is_heycan"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x7

    aput-object v6, v12, v5

    if-nez v18, :cond_4

    if-eqz v17, :cond_3c

    :cond_4
    sget-object v5, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v6

    :goto_7
    const-string v5, "sound_type"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0x8

    aput-object v6, v12, v5

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v5

    const-string v18, "1"

    const-string v17, "0"

    if-eqz v5, :cond_3b

    move-object/from16 v6, v18

    :goto_8
    const-string v5, "is_commercial"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0x9

    aput-object v6, v12, v5

    if-eqz v16, :cond_3a

    move-object/from16 v6, v18

    :goto_9
    const-string v5, "is_similar_music"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xa

    aput-object v6, v12, v5

    iget-object v6, v1, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v16, Lcom/vega/effectplatform/artist/Constants$EffectType;->H:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v8, "aigc"

    move-object/from16 v5, v16

    if-ne v6, v5, :cond_38

    :goto_a
    const/4 v5, 0x1

    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v13, "is_ai_music"

    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xb

    aput-object v6, v12, v5

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "commercial_info_type"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xc

    aput-object v6, v12, v5

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_from_i2i"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v7, 0xd

    aput-object v5, v12, v7

    const-string v6, "search_keyword"

    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v5, 0xe

    aput-object v9, v12, v5

    const-string v9, "rank"

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v5, 0xf

    aput-object v9, v12, v5

    const-string v5, "insert_result_from"

    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v5, 0x10

    aput-object v9, v12, v5

    invoke-static {v1}, Lcom/vega/audio/library/SongItemExtKt;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "is_vip"

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v5, 0x11

    aput-object v10, v12, v5

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v10

    const-string v5, "material_request_id"

    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v5, 0x12

    aput-object v10, v12, v5

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    const-string v10, "commercial_music_limited_type"

    invoke-virtual {v5, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v10, v1, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v10, :cond_6

    iget-object v12, v10, Lcom/vega/audio/report/SongSearchInfo;->e:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_37

    const/4 v10, 0x1

    :goto_c
    if-eqz v10, :cond_6

    const-string v10, "group_id"

    invoke-virtual {v5, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_36

    const/4 v10, 0x1

    :goto_d
    if-eqz v10, :cond_7

    const-string v10, "page_type"

    invoke-virtual {v5, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_35

    const/4 v4, 0x1

    :goto_e
    if-eqz v4, :cond_8

    const-string v4, "edit_type"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "medium_video"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    :goto_f
    const/4 v0, -0x1

    if-eq v7, v0, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "video_type_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v28, :cond_b

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    :cond_9
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_31

    move-object/from16 v4, v18

    :goto_11
    const-string v0, "is_muted"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v4

    const-string v0, "template_tt_contribute_hot"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v4, v18

    :goto_12
    const-string v0, "is_tt_hot"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2f

    :cond_a
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_2e

    move-object/from16 v4, v18

    :goto_14
    const-string v0, "is_cc_available"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    :goto_15
    const-string v7, "enter_from"

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v10, :cond_e

    iget-object v4, v10, Lcom/vega/audio/report/SongSearchInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_c

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v4, v10, Lcom/vega/audio/report/SongSearchInfo;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_d

    const-string v0, "link_search_entryscene"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v4, Lcom/vega/audio/report/KeywordSource;->b:Lcom/vega/audio/report/KeywordSource$Companion;

    iget-object v0, v10, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/report/KeywordSource$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "keyword_source"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v6, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    const-string v4, "ai_music_url"

    const-string v10, "prompt_lyric"

    const-string v12, "prompt_words"

    const-string v14, "is_custom_lyrics"

    if-eqz v6, :cond_2a

    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-object v0, v0

    move-object v15, v0

    move-object/from16 v0, v16

    if-ne v15, v0, :cond_28

    :goto_18
    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/audio/report/ReportHelper;->b(Lcom/lemon/lv/data/AIMusicData;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "ai_music_type"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v11

    :cond_f
    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v11

    :cond_10
    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v11

    :cond_11
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_12

    iget-object v8, v1, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_12
    const/4 v0, 0x0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v27

    if-nez v27, :cond_13

    const-string v27, "t2m"

    :cond_13
    const-string v8, "generate_mode"

    move-object/from16 v0, v27

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    const-string v0, "v2m"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v1}, Lcom/vega/audio/library/SongItemExtKt;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v26, :cond_25

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "is_sim_music"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "original_song_id"

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "original_song_name"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    if-eqz v23, :cond_14

    move-object/from16 v0, v23

    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v22, :cond_15

    move-object/from16 v0, v22

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v21, :cond_16

    move-object/from16 v0, v21

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/lemon/lv/data/AIMusicData;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v0, "import_mode"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v6, "ai_music_generate_type"

    if-eqz v20, :cond_18

    move-object/from16 v0, v20

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    :goto_1e
    if-eqz v0, :cond_23

    :goto_1f
    if-eqz v4, :cond_19

    invoke-static {v4}, Lcom/vega/audio/report/ReportHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-boolean v0, v1, Lcom/vega/audio/library/SongItem;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "is_from_refreshing"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    const-string v6, "is_template_display_music"

    if-eqz v10, :cond_1b

    iget-object v0, v10, Lcom/vega/audio/library/TemplateMusicItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_21

    :goto_21
    if-eqz v10, :cond_1b

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "template_music_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, Lcom/vega/audio/library/TemplateMusicItem;->a:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/vega/audio/library/SongItem;->q:Z

    if-eqz v0, :cond_20

    :goto_22
    move-object/from16 v0, v18

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/audio/library/TemplateMusicItem;->e:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v2

    :cond_1a
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    if-nez v8, :cond_1c

    move-object/from16 v0, v17

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object/from16 v4, v25

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1d

    if-eqz v19, :cond_1e

    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->d(Lcom/vega/audio/library/SongItem;)V

    move-object/from16 v0, v40

    iget-object v4, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;-><init>(ILcom/vega/audio/library/SongItem;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1d
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    sget-object v7, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    monitor-enter v7

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    sget-object v6, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    :cond_1f
    sget-object v6, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    move-object/from16 v0, v40

    iget-object v4, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;-><init>(ILcom/vega/audio/library/SongItem;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_23

    :cond_20
    move-object/from16 v18, v17

    goto/16 :goto_22

    :cond_21
    move-object v10, v8

    goto/16 :goto_21

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_23
    move-object v4, v8

    goto/16 :goto_1f

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_1a

    :cond_28
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_18

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_2a
    move-object/from16 v11, v27

    goto/16 :goto_1b

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_2d
    move-object v0, v2

    goto/16 :goto_15

    :cond_2e
    move-object/from16 v4, v17

    goto/16 :goto_14

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_30
    move-object/from16 v4, v17

    goto/16 :goto_12

    :cond_31
    move-object/from16 v4, v17

    goto/16 :goto_11

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_33
    const-string v4, "business_script_edit"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v7, 0x25e

    goto/16 :goto_f

    :cond_34
    const/4 v7, -0x1

    goto/16 :goto_f

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_38
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    goto/16 :goto_a

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_3a
    move-object/from16 v6, v17

    goto/16 :goto_9

    :cond_3b
    move-object/from16 v6, v17

    goto/16 :goto_8

    :cond_3c
    const-string v6, "sounds"

    goto/16 :goto_7

    :cond_3d
    const-string v24, "click_audio_uncollect_music"

    goto/16 :goto_6

    :cond_3e
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_40
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_41
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_42
    if-eqz v19, :cond_43

    const v29, 0x7f12125d

    :goto_24
    const/16 v30, 0x0

    const/16 v34, 0xfe

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    invoke-static/range {v29 .. v34}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_43
    const v29, 0x7f12125b

    goto :goto_24

    :cond_44
    const v29, 0x7f12154e

    const/16 v30, 0x0

    const/16 v34, 0xfe

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    invoke-static/range {v29 .. v34}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_45
    const v29, 0x7f122c0c

    const/16 v30, 0x0

    const/16 v34, 0xfe

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    invoke-static/range {v29 .. v34}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_46
    if-eqz v19, :cond_47

    :goto_25
    const/16 v30, 0x0

    const v33, 0x7f080e7b

    const/16 v34, 0xbe

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v29, v6

    invoke-static/range {v29 .. v34}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_47
    const v6, 0x7f120577

    goto :goto_25

    :cond_48
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v29, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    sget-object v3, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v3, v1}, Lcom/vega/audio/library/MusicBeanUtilKt;->g(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/audio/library/SongItem;)Lcom/lemon/lv/database/entity/FavoriteSong;

    move-result-object v30

    move-object/from16 v3, p19

    iget v12, v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    iput-object v1, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->q:Lcom/vega/audio/library/SongItem;

    iput-object v2, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->r:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->s:Ljava/lang/Object;

    move-object/from16 v3, v36

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->t:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->u:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->v:Ljava/lang/Object;

    move-object/from16 v3, v28

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->w:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    iput-object v9, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->x:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->y:Ljava/lang/Object;

    move-object/from16 v3, v37

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->z:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->A:Lcom/vega/audio/report/SimilarMusicReportExtra;

    move-object/from16 v3, p21

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->B:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->C:Ljava/lang/Object;

    move-object/from16 v3, v22

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->D:Ljava/lang/Object;

    move-object/from16 v3, v21

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->E:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->F:Ljava/lang/Object;

    move-object/from16 v3, v27

    iput-object v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->G:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->H:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->I:Ljava/lang/Object;

    move/from16 v3, v19

    iput-boolean v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->J:Z

    move/from16 v3, v18

    iput-boolean v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->K:Z

    move/from16 v3, v17

    iput-boolean v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->L:Z

    move/from16 v3, v16

    iput-boolean v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->M:Z

    move/from16 v3, v39

    iput-boolean v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->N:Z

    move/from16 v3, v38

    iput v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->O:I

    iput v6, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->P:I

    const/4 v3, 0x1

    iput v3, v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->S:I

    move-object/from16 v34, p20

    move/from16 v33, p18

    move/from16 v31, v19

    move/from16 v32, v12

    move-object/from16 v35, v11

    invoke-virtual/range {v29 .. v35}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a(Lcom/lemon/lv/database/entity/FavoriteSong;ZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_0

    return-object v13

    :cond_49
    new-instance v11, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;

    move-object/from16 v3, v40

    invoke-direct {v11, v3, v12}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;-><init>(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6(JLcom/vega/audio/library/RemoteSongsRepo;ZILjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/audio/library/RemoteSongsRepo;",
            "ZI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;

    iget v2, v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->f:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput-boolean v1, v7, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->f:Z

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-wide/from16 v10, p1

    move-object/from16 v8, p3

    move/from16 v13, p4

    move/from16 v15, p5

    move-object/from16 v12, p6

    move-object/from16 v14, p7

    invoke-direct/range {v6 .. v16}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;-><init>(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/RemoteSongsRepo;ZJLjava/util/ArrayList;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput v2, v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->s:I

    invoke-static {v6, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;-><init>(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    return-void
.end method

.method public final p6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
