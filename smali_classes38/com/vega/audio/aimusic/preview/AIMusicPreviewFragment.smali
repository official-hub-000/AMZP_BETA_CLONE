.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$GenerateMvProxy;
    }
.end annotation


# instance fields
.field public c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

.field public d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

.field public e:Lcom/vega/ui/AlphaButton;

.field public f:Lcom/vega/ui/AlphaButton;

.field public g:J

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/vega/audio/aimusic/preview/AIMusicReportChecker;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$lynxFeedbackCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicReportChecker;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/preview/AIMusicReportChecker;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->q:Lcom/vega/audio/aimusic/preview/AIMusicReportChecker;

    sget-object v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$loginService$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$lynxFeedbackCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$lynxFeedbackCallback$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->s:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$lynxFeedbackCallback$1;

    return-void
.end method

.method public static f4(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Ljava/lang/String;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;I)V
    .locals 19

    move-object/from16 v17, p4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v17, v16

    :cond_1
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    const-string v11, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v11

    :cond_3
    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_4
    :goto_0
    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v2

    :goto_1
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v2, :cond_7

    move-object v10, v0

    :goto_2
    if-ne v10, v0, :cond_5

    iget-object v2, v1, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_5
    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_6

    const-string v7, "share"

    :goto_3
    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    const-string v8, ""

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v18, 0x0

    const p5, 0xfc800

    move-object/from16 v5, p1

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    move-object/from16 p3, v18

    move-object/from16 p4, v18

    invoke-static/range {v4 .. v24}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_6
    const-string v7, "result"

    goto :goto_3

    :cond_7
    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto :goto_2

    :cond_8
    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    move-object v11, v0

    goto :goto_0
.end method


# virtual methods
.method public final Y3(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v10, v3

    check-cast v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;

    iget v2, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->x:I

    :goto_0
    iget-object v8, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->x:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_a

    iget-wide v1, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->u:J

    iget-wide v13, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->t:J

    iget-object v3, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$GenerateMvProxy;

    iget-object v7, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v9, "block"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    move-object v5, v3

    move-object v8, v4

    move-object v10, v4

    invoke-interface/range {v5 .. v10}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$GenerateMvProxy;->a(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v7, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v3, :cond_7

    :cond_2
    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v3, :cond_6

    :cond_3
    move-object v1, v4

    :goto_2
    const-class v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;

    invoke-virtual {v0}, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$generateProxy$1;

    invoke-direct {v3, v5, v7, v2, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$generateProxy$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_b

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v7, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->q:Lcom/vega/audio/library/SongItem;

    iput-object v3, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->r:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->s:Ljava/lang/Object;

    iput-wide v13, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->t:J

    iput-wide v1, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->u:J

    iput v6, v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;->x:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    new-instance v6, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$2$login$1$1;

    invoke-direct {v6, v11}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$2$login$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v0, 0x0

    invoke-static {v12, v8, v6, v0}, Lcom/vega/edit/base/utils/LoginUtilKt;->b(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_4

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v8, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$generateProxy$2;

    invoke-direct {v3, v5, v7, v2, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$generateProxy$2;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    goto/16 :goto_2

    :cond_8
    move-object v3, v4

    goto/16 :goto_1

    :cond_9
    new-instance v10, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;

    invoke-direct {v10, v5, v3}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$ensureShowLoading$1;

    invoke-direct {v15, v1, v5, v3}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$ensureShowLoading$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$GenerateMvProxy;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$3;

    invoke-direct {v0, v5, v7, v4}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$3;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$4;

    const/16 v19, 0x0

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$generateAiMusicMv$4;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$GenerateMvProxy;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v0, v12}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$GenerateMvProxy;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    return-object v0
.end method

.method public final a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final d4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final e4()V
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    const/4 v3, 0x0

    const-string v2, "aiMusicPreviewListLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->b()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->f:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    iget-wide v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3a

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->A:Z

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->g:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->clear()V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 9

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c(ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->e4()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v0, :cond_0

    const-string v0, "aiMusicPreviewListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->a()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_edit"

    iput-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B6(Lcom/vega/audio/ai_music_api/model/AIMusicPageState;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$onBackPressed$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$onBackPressed$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$onBackPressed$2;

    invoke-direct {v2, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$onBackPressed$2;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$onBackPressed$3;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$onBackPressed$3;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    const/4 v4, 0x0

    const/16 v8, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04bc

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x171

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100df

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->s:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$lynxFeedbackCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feedback.result"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v0, :cond_0

    const-string v0, "aiMusicPreviewListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->c()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->A:Z

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->e4()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2

    const-class v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;

    invoke-virtual {v0}, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$setMvSelectedIfNeed$2$1;

    invoke-direct {v2, p0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$setMvSelectedIfNeed$2$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/middlebridge/swig/Segment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->f:Ljava/lang/String;

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0908b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->e:Lcom/vega/ui/AlphaButton;

    const-string v8, "ivBack"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080537

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v0, 0x7f0908d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->f:Lcom/vega/ui/AlphaButton;

    const-string v7, "ivClose"

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x7f08115f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v0, 0x7f090bf3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/AIPreviewStatusLayout;

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    new-instance v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    const v0, 0x7f090bf2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)V

    iput-object v3, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iput-wide v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->g:J

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->f:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;

    invoke-direct {v1, p0, v6}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$2;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$3;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$4;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$5;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$6;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$7;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$8;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$8;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$9;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v4, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$10;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$10;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v4, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$11;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$11;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->s:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$lynxFeedbackCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feedback.result"

    invoke-static {v0, v5, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->e:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->f:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    const-string v3, "aiMusicPreviewListLayout"

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$3;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->o:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$5;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$6;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->k:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$7;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$7;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->l:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$8;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$8;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$9;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$9;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->t:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$10;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$10;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->n:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->q:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->p:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->s:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$14;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$14;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v0, :cond_10

    const-string v0, "aiMusicPreviewStatusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$15;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$15;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/AIPreviewStatusLayout;->setOnButtonClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    move-object v2, v0

    goto :goto_1

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
