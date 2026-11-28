.class public final Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity$LynxBridge;->collectMusic(Lcom/vega/audio/library/SongItem;ZLcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.LynxActivity$LynxBridge$collectMusic$2"
    f = "LynxActivity.kt"
    i = {
        0x0
    }
    l = {
        0x55a
    }
    m = "invokeSuspend"
    n = {
        "musicItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongItem;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/main/LynxActivity;

.field public final synthetic v:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;ZLcom/vega/main/LynxActivity;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Z",
            "Lcom/vega/main/LynxActivity;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->s:Lcom/vega/audio/library/SongItem;

    iput-boolean p2, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->t:Z

    iput-object p3, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->u:Lcom/vega/main/LynxActivity;

    iput-object p4, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->s:Lcom/vega/audio/library/SongItem;

    iget-boolean v2, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->t:Z

    iget-object v3, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->u:Lcom/vega/main/LynxActivity;

    iget-object v4, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->v:Lcom/lynx/react/bridge/Callback;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;-><init>(Lcom/vega/audio/library/SongItem;ZLcom/vega/main/LynxActivity;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->r:I

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_4

    iget-object v4, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, -0x1

    if-ne v3, v1, :cond_1

    sget-object v5, Lcom/vega/core/MaterialCollectNotifyManager;->a:Lcom/vega/core/MaterialCollectNotifyManager;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->t:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/core/MaterialCollectNotifyManager;->a(Ljava/lang/String;Z)V

    :goto_0
    iget-object v3, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->u:Lcom/vega/main/LynxActivity;

    iget-object v2, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->v:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/2SA;

    invoke-direct {v1, v0, v2}, LX/2SA;-><init>(ILcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->U()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_1
    const/4 v8, 0x0

    iget-object v3, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v9

    const-wide/32 v3, 0xf4240

    mul-long/2addr v9, v3

    const/4 v14, 0x0

    const/16 v29, -0xa

    const/16 v30, 0xfff

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v14

    invoke-static/range {v5 .. v30}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v4

    sget-object v5, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    sget-object v3, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v3, v4}, Lcom/vega/audio/library/MusicBeanUtilKt;->g(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/audio/library/SongItem;)Lcom/lemon/lv/database/entity/FavoriteSong;

    move-result-object v6

    iget-boolean v3, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->t:Z

    const/4 v8, 0x4

    const/16 v11, 0x18

    iput-object v4, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->q:Lcom/vega/audio/library/SongItem;

    iput v0, v2, Lcom/vega/main/LynxActivity$LynxBridge$collectMusic$2;->r:I

    move v7, v3

    move v9, v14

    move-object v10, v2

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/repository/FavoriteVoiceDataSource$DefaultImpls;->a(Lcom/vega/audio/repository/FavoriteVoiceDataSource;Lcom/lemon/lv/database/entity/FavoriteSong;ZIILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
