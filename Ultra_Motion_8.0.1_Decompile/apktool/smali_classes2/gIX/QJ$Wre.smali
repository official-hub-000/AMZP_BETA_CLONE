.class final LgIX/QJ$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgIX/QJ;->mUb(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final E2:Z

.field final J2:Ljava/util/List;

.field final N:Landroidx/compose/runtime/MutableState;

.field final O:Ljava/lang/String;

.field final S:Ljava/util/List;

.field final T:LDj7/s4;

.field final X:I

.field final Xw:Landroidx/compose/runtime/MutableState;

.field final Z:Ljava/util/List;

.field final e:Ljava/io/File;

.field final g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field n:I

.field final o:LkgE/fuX;

.field final r:LQmE/iF;

.field final t:Landroidx/activity/ComponentActivity;

.field final v:Landroidx/compose/runtime/MutableState;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;ILDj7/s4;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LgIX/QJ$Wre;->t:Landroidx/activity/ComponentActivity;

    move-object v1, p2

    iput-object v1, v0, LgIX/QJ$Wre;->O:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, LgIX/QJ$Wre;->J2:Ljava/util/List;

    move-object v1, p4

    iput-object v1, v0, LgIX/QJ$Wre;->r:LQmE/iF;

    move-object v1, p5

    iput-object v1, v0, LgIX/QJ$Wre;->o:LkgE/fuX;

    move-object v1, p6

    iput-object v1, v0, LgIX/QJ$Wre;->Z:Ljava/util/List;

    move-object v1, p7

    iput-object v1, v0, LgIX/QJ$Wre;->S:Ljava/util/List;

    move-object v1, p8

    iput-object v1, v0, LgIX/QJ$Wre;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move v1, p9

    iput-boolean v1, v0, LgIX/QJ$Wre;->E2:Z

    move-object v1, p10

    iput-object v1, v0, LgIX/QJ$Wre;->e:Ljava/io/File;

    move v1, p11

    iput v1, v0, LgIX/QJ$Wre;->X:I

    move-object v1, p12

    iput-object v1, v0, LgIX/QJ$Wre;->T:LDj7/s4;

    move-object/from16 v1, p13

    iput-object v1, v0, LgIX/QJ$Wre;->N:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p14

    iput-object v1, v0, LgIX/QJ$Wre;->v:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, LgIX/QJ$Wre;->Xw:Landroidx/compose/runtime/MutableState;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e8

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result v1

    if-ltz v1, :cond_0

    const-string v1, "DWyzoHjPYv0WYfFq"

    invoke-static {v1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic O(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LgIX/QJ$Wre;->gh(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Landroidx/compose/runtime/MutableState;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LgIX/QJ$Wre;->qie(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ(Landroidx/compose/runtime/MutableState;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LgIX/QJ$Wre;->mUb(Landroidx/compose/runtime/MutableState;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v17, p2

    new-instance v18, LgIX/QJ$Wre;

    move-object/from16 v1, v18

    iget-object v2, v0, LgIX/QJ$Wre;->t:Landroidx/activity/ComponentActivity;

    iget-object v3, v0, LgIX/QJ$Wre;->O:Ljava/lang/String;

    iget-object v4, v0, LgIX/QJ$Wre;->J2:Ljava/util/List;

    iget-object v5, v0, LgIX/QJ$Wre;->r:LQmE/iF;

    iget-object v6, v0, LgIX/QJ$Wre;->o:LkgE/fuX;

    iget-object v7, v0, LgIX/QJ$Wre;->Z:Ljava/util/List;

    iget-object v8, v0, LgIX/QJ$Wre;->S:Ljava/util/List;

    iget-object v9, v0, LgIX/QJ$Wre;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-boolean v10, v0, LgIX/QJ$Wre;->E2:Z

    iget-object v11, v0, LgIX/QJ$Wre;->e:Ljava/io/File;

    iget v12, v0, LgIX/QJ$Wre;->X:I

    iget-object v13, v0, LgIX/QJ$Wre;->T:LDj7/s4;

    iget-object v14, v0, LgIX/QJ$Wre;->N:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, LgIX/QJ$Wre;->v:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, v1

    iget-object v1, v0, LgIX/QJ$Wre;->Xw:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v17}, LgIX/QJ$Wre;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;ILDj7/s4;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v18
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LgIX/QJ$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LgIX/QJ$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LgIX/QJ$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LgIX/QJ$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v15, LgIX/QJ$Wre;->n:I

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v15, LgIX/QJ$Wre;->t:Landroidx/activity/ComponentActivity;

    iget-object v3, v15, LgIX/QJ$Wre;->O:Ljava/lang/String;

    iget-object v4, v15, LgIX/QJ$Wre;->J2:Ljava/util/List;

    iget-object v5, v15, LgIX/QJ$Wre;->r:LQmE/iF;

    iget-object v6, v15, LgIX/QJ$Wre;->o:LkgE/fuX;

    iget-object v7, v15, LgIX/QJ$Wre;->Z:Ljava/util/List;

    iget-object v8, v15, LgIX/QJ$Wre;->S:Ljava/util/List;

    iget-object v9, v15, LgIX/QJ$Wre;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-boolean v10, v15, LgIX/QJ$Wre;->E2:Z

    iget-object v11, v15, LgIX/QJ$Wre;->e:Ljava/io/File;

    iget-object v12, v15, LgIX/QJ$Wre;->N:Landroidx/compose/runtime/MutableState;

    new-instance v13, LgIX/c;

    invoke-direct {v13, v12}, LgIX/c;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v12, v15, LgIX/QJ$Wre;->v:Landroidx/compose/runtime/MutableState;

    new-instance v14, LgIX/s4;

    invoke-direct {v14, v12}, LgIX/s4;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v12, v15, LgIX/QJ$Wre;->Xw:Landroidx/compose/runtime/MutableState;

    new-instance v2, LgIX/UGc;

    invoke-direct {v2, v12}, LgIX/UGc;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/4 v12, 0x1

    iput v12, v15, LgIX/QJ$Wre;->n:I

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v17

    move-object/from16 v14, p0

    invoke-static/range {v1 .. v14}, LgIX/QJ;->Uo(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v1, LgIX/C;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v15, LgIX/QJ$Wre;->T:LDj7/s4;

    invoke-virtual {v0}, LDj7/s4;->n()V

    iget-object v0, v15, LgIX/QJ$Wre;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v8, v0

    :try_start_2
    iget-object v2, v15, LgIX/QJ$Wre;->t:Landroidx/activity/ComponentActivity;

    iget-object v3, v15, LgIX/QJ$Wre;->r:LQmE/iF;

    iget v4, v15, LgIX/QJ$Wre;->X:I

    iget-object v5, v15, LgIX/QJ$Wre;->J2:Ljava/util/List;

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    int-to-long v0, v0

    const-wide/16 v6, 0x1c6

    xor-long/2addr v6, v0

    invoke-static/range {v2 .. v8}, LgIX/QJ;->KN(Landroid/app/Activity;LQmE/iF;ILjava/util/List;JLjava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1
    iget-object v0, v15, LgIX/QJ$Wre;->T:LDj7/s4;

    invoke-virtual {v0}, LDj7/s4;->n()V

    iget-object v0, v15, LgIX/QJ$Wre;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v16

    :catch_2
    :try_start_3
    iget-object v0, v15, LgIX/QJ$Wre;->r:LQmE/iF;

    iget v1, v15, LgIX/QJ$Wre;->X:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v15, LgIX/QJ$Wre;->J2:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x16f

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, LQmE/fuX;

    invoke-direct {v2, v1, v3}, LQmE/fuX;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v0, v2}, LQmE/iF;->n(LQmE/j;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    iget-object v1, v15, LgIX/QJ$Wre;->T:LDj7/s4;

    invoke-virtual {v1}, LDj7/s4;->n()V

    iget-object v1, v15, LgIX/QJ$Wre;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0
.end method
