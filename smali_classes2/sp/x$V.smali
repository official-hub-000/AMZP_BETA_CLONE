.class final Lsp/x$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp/x;->uKP(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Ljava/io/File;

.field final synthetic H:LTV/n;

.field final synthetic K:LS1F/j;

.field final synthetic Q:Lqsr/q;

.field final synthetic T:Ljava/util/List;

.field final synthetic X:LVbv/c;

.field final synthetic ah:I

.field final synthetic ak:LS1F/j;

.field final synthetic cD:Landroidx/activity/qfV;

.field final synthetic db:Ljava/util/List;

.field final synthetic f:LS1F/j;

.field j:I

.field final synthetic l:Z

.field final synthetic q:Ljava/util/List;

.field final synthetic w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;ILqsr/q;LS1F/j;LS1F/j;LS1F/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/x$V;->cD:Landroidx/activity/qfV;

    iput-object p2, p0, Lsp/x$V;->x:Ljava/lang/String;

    iput-object p3, p0, Lsp/x$V;->q:Ljava/util/List;

    iput-object p4, p0, Lsp/x$V;->H:LTV/n;

    iput-object p5, p0, Lsp/x$V;->X:LVbv/c;

    iput-object p6, p0, Lsp/x$V;->T:Ljava/util/List;

    iput-object p7, p0, Lsp/x$V;->db:Ljava/util/List;

    iput-object p8, p0, Lsp/x$V;->w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-boolean p9, p0, Lsp/x$V;->l:Z

    iput-object p10, p0, Lsp/x$V;->E:Ljava/io/File;

    iput p11, p0, Lsp/x$V;->ah:I

    iput-object p12, p0, Lsp/x$V;->Q:Lqsr/q;

    iput-object p13, p0, Lsp/x$V;->ak:LS1F/j;

    iput-object p14, p0, Lsp/x$V;->f:LS1F/j;

    iput-object p15, p0, Lsp/x$V;->K:LS1F/j;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final T(LS1F/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final db(LS1F/j;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lsp/x$V;->db(LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(LS1F/j;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lsp/x$V;->uKP(LS1F/j;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LS1F/j;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LS1F/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lsp/x$V;->T(LS1F/j;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lsp/x$V;

    iget-object v2, v0, Lsp/x$V;->cD:Landroidx/activity/qfV;

    iget-object v3, v0, Lsp/x$V;->x:Ljava/lang/String;

    iget-object v4, v0, Lsp/x$V;->q:Ljava/util/List;

    iget-object v5, v0, Lsp/x$V;->H:LTV/n;

    iget-object v6, v0, Lsp/x$V;->X:LVbv/c;

    iget-object v7, v0, Lsp/x$V;->T:Ljava/util/List;

    iget-object v8, v0, Lsp/x$V;->db:Ljava/util/List;

    iget-object v9, v0, Lsp/x$V;->w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-boolean v10, v0, Lsp/x$V;->l:Z

    iget-object v11, v0, Lsp/x$V;->E:Ljava/io/File;

    iget v12, v0, Lsp/x$V;->ah:I

    iget-object v13, v0, Lsp/x$V;->Q:Lqsr/q;

    iget-object v14, v0, Lsp/x$V;->ak:LS1F/j;

    iget-object v15, v0, Lsp/x$V;->f:LS1F/j;

    move-object/from16 p1, v1

    iget-object v1, v0, Lsp/x$V;->K:LS1F/j;

    move-object/from16 v17, p2

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v17}, Lsp/x$V;-><init>(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;ILqsr/q;LS1F/j;LS1F/j;LS1F/j;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsp/x$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/x$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsp/x$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsp/x$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v0, v13, Lsp/x$V;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v13, Lsp/x$V;->cD:Landroidx/activity/qfV;

    iget-object v2, v13, Lsp/x$V;->x:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v13, Lsp/x$V;->q:Ljava/util/List;

    move-object v4, v3

    iget-object v3, v13, Lsp/x$V;->H:LTV/n;

    move-object v5, v4

    iget-object v4, v13, Lsp/x$V;->X:LVbv/c;

    move-object v6, v5

    iget-object v5, v13, Lsp/x$V;->T:Ljava/util/List;

    move-object v7, v6

    iget-object v6, v13, Lsp/x$V;->db:Ljava/util/List;

    move-object v8, v7

    iget-object v7, v13, Lsp/x$V;->w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-object v9, v8

    iget-boolean v8, v13, Lsp/x$V;->l:Z

    move-object v10, v9

    iget-object v9, v13, Lsp/x$V;->E:Ljava/io/File;

    iget-object v11, v13, Lsp/x$V;->ak:LS1F/j;

    move-object v12, v10

    new-instance v10, Lsp/hz8;

    invoke-direct {v10, v11}, Lsp/hz8;-><init>(LS1F/j;)V

    iget-object v11, v13, Lsp/x$V;->f:LS1F/j;

    new-instance v15, Lsp/q;

    invoke-direct {v15, v11}, Lsp/q;-><init>(LS1F/j;)V

    iget-object v11, v13, Lsp/x$V;->K:LS1F/j;

    move-object/from16 v16, v12

    new-instance v12, Lsp/Ki;

    invoke-direct {v12, v11}, Lsp/Ki;-><init>(LS1F/j;)V

    iput v1, v13, Lsp/x$V;->j:I

    move-object v11, v15

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v13}, Lsp/x;->H(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2

    return-object v14

    :cond_2
    :goto_0
    check-cast v0, Lsp/Enc;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v13, Lsp/x$V;->Q:Lqsr/q;

    invoke-virtual {v1}, Lqsr/q;->hUw()V

    iget-object v1, v13, Lsp/x$V;->E:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v0

    :catch_0
    :try_start_2
    iget-object v0, v13, Lsp/x$V;->H:LTV/n;

    iget v1, v13, Lsp/x$V;->ah:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v13, Lsp/x$V;->q:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, LTV/c;

    invoke-direct {v2, v1, v3}, LTV/c;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v0, v2}, LTV/n;->hUw(LTV/xfY;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v13, Lsp/x$V;->Q:Lqsr/q;

    invoke-virtual {v0}, Lqsr/q;->hUw()V

    iget-object v0, v13, Lsp/x$V;->E:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    return-object v0

    :goto_2
    iget-object v1, v13, Lsp/x$V;->Q:Lqsr/q;

    invoke-virtual {v1}, Lqsr/q;->hUw()V

    iget-object v1, v13, Lsp/x$V;->E:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0
.end method
