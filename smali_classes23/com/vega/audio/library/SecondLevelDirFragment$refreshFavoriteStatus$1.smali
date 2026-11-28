.class public final Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SecondLevelDirFragment;->w4()V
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
    c = "com.vega.audio.library.SecondLevelDirFragment$refreshFavoriteStatus$1"
    f = "SecondLevelDirFragment.kt"
    i = {}
    l = {
        0x6a9,
        0x6c9,
        0x6cb,
        0x6dd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SecondLevelDirFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 19

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->q:I

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_f

    if-ne v5, v3, :cond_17

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v5, v12, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v10, v5, v13

    if-nez v10, :cond_8

    invoke-virtual {v12}, Lcom/vega/audio/library/SecondLevelDirFragment;->g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v10

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v11, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v13

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-boolean v14, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->i4()I

    move-result v15

    new-array v4, v8, [Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const/16 v2, 0x50

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-class v2, Lcom/vega/audio/settings/UGCTemplateMusicConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    invoke-virtual {v2}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x96

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v2, v2, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iput v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->q:I

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v18}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->o6(JLcom/vega/audio/library/RemoteSongsRepo;ZILjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const-wide v10, 0x7ffffffffffffff5L

    cmp-long v9, v5, v10

    if-nez v9, :cond_14

    invoke-virtual {v12}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->c()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v3, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_9
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v6, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v6, :cond_a

    const-string v5, "content"

    const-string v3, "loading"

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x6

    invoke-static {v6, v5, v2, v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->i(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/util/List;ZI)V

    :cond_a
    :goto_1
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v5

    iput v7, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;

    invoke-direct {v3, v5, v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    return-object v1

    :cond_b
    iget-object v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v3, v8, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    if-nez v3, :cond_c

    new-instance v6, Lcom/vega/ui/LoadingDialog;

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v6, v8, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    :cond_c
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v12, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    if-eqz v12, :cond_a

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v2, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v3, "dzBzEhQ/WMuSVEIlTB3KaiKPZCXFluhRCWVkktyVArj+Jq7mJOcxduV9vv4U"

    invoke-direct {v15, v2, v5, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/LoadingDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_e
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iput v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->q:I

    invoke-virtual {v3, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_f
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    :cond_11
    :goto_2
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1, v2}, Lcom/vega/audio/library/SecondLevelDirFragment;->v4(Z)V

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v2, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_12
    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iput-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_11

    const-string v6, "error"

    const/16 v10, 0xe

    move-object v5, v1

    move v7, v2

    move v8, v2

    move-object v9, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_2

    :cond_14
    invoke-virtual {v12}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v2}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v2

    iput v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->q:I

    invoke-virtual {v2, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_15
    sget-object v1, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->p4()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-nez v1, :cond_1

    :cond_16
    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->r4(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
