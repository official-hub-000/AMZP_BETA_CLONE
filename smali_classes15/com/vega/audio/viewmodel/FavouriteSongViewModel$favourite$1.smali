.class public final Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.viewmodel.FavouriteSongViewModel"
    f = "FavouriteSongViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x56
    }
    m = "favourite"
    n = {
        "item",
        "enterFrom",
        "pageType",
        "requestId",
        "editType",
        "searchId",
        "cutsameTemplateMusicRecommParams",
        "searchKeyWord",
        "insertFrom",
        "id",
        "similarExtra",
        "aiMusicType",
        "promptWords",
        "promptLyric",
        "aiMusicUrl",
        "aiMusicGenerateType",
        "aiMusicGenerateMode",
        "musicCategory",
        "musicCategoryId",
        "favourite",
        "isFromCC4B",
        "isSelectedLvBusinessFilterSwitch",
        "isSimilarMusic",
        "isFromI2i",
        "rank",
        "successToastStr"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/audio/report/SimilarMusicReportExtra;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

.field public S:I

.field public q:Lcom/vega/audio/library/SongItem;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->R:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->Q:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->S:I

    iget-object v3, v2, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$favourite$1;->R:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v5

    move-object v12, v4

    move v13, v5

    move v14, v5

    move v15, v5

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    invoke-virtual/range {v3 .. v33}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->m6(Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/SimilarMusicReportExtra;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
