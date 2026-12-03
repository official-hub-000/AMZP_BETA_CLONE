.class final LQk/r$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQk/r;->ViF(Landroidx/activity/ComponentActivity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LxAo/I28;LrWZ/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Ljava/lang/String;

.field final synthetic J2:LSi/Xo;

.field final synthetic N:LrWZ/n;

.field final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic S:Ljava/lang/String;

.field final synthetic T:LcBL/j;

.field final synthetic X:LQmE/iF;

.field final synthetic Z:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field n:I

.field final synthetic o:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic r:Ljava/util/UUID;

.field final synthetic t:Landroidx/activity/ComponentActivity;

.field final synthetic v:LxAo/I28;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LrWZ/n;LxAo/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQk/r$j;->t:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LQk/r$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, LQk/r$j;->J2:LSi/Xo;

    iput-object p4, p0, LQk/r$j;->r:Ljava/util/UUID;

    iput-object p5, p0, LQk/r$j;->o:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p6, p0, LQk/r$j;->Z:Ljava/lang/String;

    iput-object p7, p0, LQk/r$j;->S:Ljava/lang/String;

    iput-object p8, p0, LQk/r$j;->g:Ljava/lang/String;

    iput-object p9, p0, LQk/r$j;->E2:Ljava/lang/String;

    iput-object p10, p0, LQk/r$j;->e:Ljava/lang/String;

    iput-object p11, p0, LQk/r$j;->X:LQmE/iF;

    iput-object p12, p0, LQk/r$j;->T:LcBL/j;

    iput-object p13, p0, LQk/r$j;->N:LrWZ/n;

    iput-object p14, p0, LQk/r$j;->v:LxAo/I28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(Landroidx/activity/ComponentActivity;LQk/fuX;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 19

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->rl()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->mUb()Ljava/io/File;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->nr()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->xMQ()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->KN()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->Uo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->J2()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->gh()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, LQk/fuX;->t()LrWZ/n;

    move-result-object v11

    const v17, 0xf800

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v18}, LY48/eO;->rl(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;ILrWZ/n;LrWZ/n;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic n(Landroidx/activity/ComponentActivity;LQk/fuX;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LQk/r$j;->O(Landroidx/activity/ComponentActivity;LQk/fuX;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LQk/r$j;

    iget-object v2, v0, LQk/r$j;->t:Landroidx/activity/ComponentActivity;

    iget-object v3, v0, LQk/r$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v4, v0, LQk/r$j;->J2:LSi/Xo;

    iget-object v5, v0, LQk/r$j;->r:Ljava/util/UUID;

    iget-object v6, v0, LQk/r$j;->o:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v7, v0, LQk/r$j;->Z:Ljava/lang/String;

    iget-object v8, v0, LQk/r$j;->S:Ljava/lang/String;

    iget-object v9, v0, LQk/r$j;->g:Ljava/lang/String;

    iget-object v10, v0, LQk/r$j;->E2:Ljava/lang/String;

    iget-object v11, v0, LQk/r$j;->e:Ljava/lang/String;

    iget-object v12, v0, LQk/r$j;->X:LQmE/iF;

    iget-object v13, v0, LQk/r$j;->T:LcBL/j;

    iget-object v14, v0, LQk/r$j;->N:LrWZ/n;

    iget-object v15, v0, LQk/r$j;->v:LxAo/I28;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LQk/r$j;-><init>(Landroidx/activity/ComponentActivity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LrWZ/n;LxAo/I28;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LQk/r$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQk/r$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LQk/r$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LQk/r$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v15, LQk/r$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v15, LQk/r$j;->t:Landroidx/activity/ComponentActivity;

    iget-object v3, v15, LQk/r$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    move-object v4, v3

    iget-object v3, v15, LQk/r$j;->J2:LSi/Xo;

    move-object v5, v4

    iget-object v4, v15, LQk/r$j;->r:Ljava/util/UUID;

    move-object v6, v5

    iget-object v5, v15, LQk/r$j;->o:Lcom/alightcreative/app/motion/scene/ExportParams;

    move-object v7, v6

    iget-object v6, v15, LQk/r$j;->Z:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v15, LQk/r$j;->S:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v15, LQk/r$j;->g:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v15, LQk/r$j;->E2:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v15, LQk/r$j;->e:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v15, LQk/r$j;->X:LQmE/iF;

    move-object v13, v12

    iget-object v12, v15, LQk/r$j;->T:LcBL/j;

    move-object v14, v13

    iget-object v13, v15, LQk/r$j;->N:LrWZ/n;

    iput v2, v15, LQk/r$j;->n:I

    move-object v2, v14

    const/4 v14, 0x0

    const/16 v16, 0x1000

    const/16 v17, 0x0

    invoke-static/range {v1 .. v17}, LQk/j;->mUb(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LrWZ/n;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v1, LQk/fuX;

    if-eqz v1, :cond_3

    iget-object v0, v15, LQk/r$j;->v:LxAo/I28;

    iget-object v2, v15, LQk/r$j;->t:Landroidx/activity/ComponentActivity;

    sget-object v3, LxAo/rv6;->n:LxAo/rv6;

    new-instance v4, LQk/Q;

    invoke-direct {v4, v2, v1}, LQk/Q;-><init>(Landroidx/activity/ComponentActivity;LQk/fuX;)V

    invoke-virtual {v0, v3, v4}, LxAo/I28;->r(LsqD/CN3;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
