.class final LGu5/Y$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGu5/Y;->ak(Landroidx/activity/qfV;Lcom/alightcreative/app/motion/scene/Scene;LEUW/AWD;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTV/n;Lg7/xfY;LEY/XSt;LoqG/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Ljava/lang/String;

.field final synthetic H:Ljava/util/UUID;

.field final synthetic Q:Lg7/xfY;

.field final synthetic T:Ljava/lang/String;

.field final synthetic X:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic ah:LTV/n;

.field final synthetic ak:LoqG/A;

.field final synthetic cD:Landroidx/activity/qfV;

.field final synthetic db:Ljava/lang/String;

.field final synthetic f:LEY/XSt;

.field j:I

.field final synthetic l:Ljava/lang/String;

.field final synthetic q:LEUW/AWD;

.field final synthetic w:Ljava/lang/String;

.field final synthetic x:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;Lcom/alightcreative/app/motion/scene/Scene;LEUW/AWD;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTV/n;Lg7/xfY;LoqG/A;LEY/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGu5/Y$xfY;->cD:Landroidx/activity/qfV;

    iput-object p2, p0, LGu5/Y$xfY;->x:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, LGu5/Y$xfY;->q:LEUW/AWD;

    iput-object p4, p0, LGu5/Y$xfY;->H:Ljava/util/UUID;

    iput-object p5, p0, LGu5/Y$xfY;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p6, p0, LGu5/Y$xfY;->T:Ljava/lang/String;

    iput-object p7, p0, LGu5/Y$xfY;->db:Ljava/lang/String;

    iput-object p8, p0, LGu5/Y$xfY;->w:Ljava/lang/String;

    iput-object p9, p0, LGu5/Y$xfY;->l:Ljava/lang/String;

    iput-object p10, p0, LGu5/Y$xfY;->E:Ljava/lang/String;

    iput-object p11, p0, LGu5/Y$xfY;->ah:LTV/n;

    iput-object p12, p0, LGu5/Y$xfY;->Q:Lg7/xfY;

    iput-object p13, p0, LGu5/Y$xfY;->ak:LoqG/A;

    iput-object p14, p0, LGu5/Y$xfY;->f:LEY/XSt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Landroidx/activity/qfV;LGu5/c;Landroidx/activity/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LGu5/Y$xfY;->x(Landroidx/activity/qfV;LGu5/c;Landroidx/activity/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroidx/activity/qfV;LGu5/c;Landroidx/activity/qfV;)Lkotlin/Unit;
    .locals 19

    invoke-virtual/range {p1 .. p1}, LGu5/c;->j()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LGu5/c;->uKP()Ljava/io/File;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LGu5/c;->x()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, LGu5/c;->ojl()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, LGu5/c;->R6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LGu5/c;->hUw()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, LGu5/c;->X()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LGu5/c;->H()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, LGu5/c;->q()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, LGu5/c;->T()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, LGu5/c;->cD()LoqG/A;

    move-result-object v11

    const v17, 0xf800

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v18}, LKL/et;->j(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;ILoqG/A;LoqG/A;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LGu5/Y$xfY;

    iget-object v2, v0, LGu5/Y$xfY;->cD:Landroidx/activity/qfV;

    iget-object v3, v0, LGu5/Y$xfY;->x:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v4, v0, LGu5/Y$xfY;->q:LEUW/AWD;

    iget-object v5, v0, LGu5/Y$xfY;->H:Ljava/util/UUID;

    iget-object v6, v0, LGu5/Y$xfY;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v7, v0, LGu5/Y$xfY;->T:Ljava/lang/String;

    iget-object v8, v0, LGu5/Y$xfY;->db:Ljava/lang/String;

    iget-object v9, v0, LGu5/Y$xfY;->w:Ljava/lang/String;

    iget-object v10, v0, LGu5/Y$xfY;->l:Ljava/lang/String;

    iget-object v11, v0, LGu5/Y$xfY;->E:Ljava/lang/String;

    iget-object v12, v0, LGu5/Y$xfY;->ah:LTV/n;

    iget-object v13, v0, LGu5/Y$xfY;->Q:Lg7/xfY;

    iget-object v14, v0, LGu5/Y$xfY;->ak:LoqG/A;

    iget-object v15, v0, LGu5/Y$xfY;->f:LEY/XSt;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LGu5/Y$xfY;-><init>(Landroidx/activity/qfV;Lcom/alightcreative/app/motion/scene/Scene;LEUW/AWD;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTV/n;Lg7/xfY;LoqG/A;LEY/XSt;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGu5/Y$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGu5/Y$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGu5/Y$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGu5/Y$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v15, LGu5/Y$xfY;->j:I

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

    iget-object v1, v15, LGu5/Y$xfY;->cD:Landroidx/activity/qfV;

    iget-object v3, v15, LGu5/Y$xfY;->x:Lcom/alightcreative/app/motion/scene/Scene;

    move-object v4, v3

    iget-object v3, v15, LGu5/Y$xfY;->q:LEUW/AWD;

    move-object v5, v4

    iget-object v4, v15, LGu5/Y$xfY;->H:Ljava/util/UUID;

    move-object v6, v5

    iget-object v5, v15, LGu5/Y$xfY;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    move-object v7, v6

    iget-object v6, v15, LGu5/Y$xfY;->T:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v15, LGu5/Y$xfY;->db:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v15, LGu5/Y$xfY;->w:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v15, LGu5/Y$xfY;->l:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v15, LGu5/Y$xfY;->E:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v15, LGu5/Y$xfY;->ah:LTV/n;

    move-object v13, v12

    iget-object v12, v15, LGu5/Y$xfY;->Q:Lg7/xfY;

    move-object v14, v13

    iget-object v13, v15, LGu5/Y$xfY;->ak:LoqG/A;

    iput v2, v15, LGu5/Y$xfY;->j:I

    move-object v2, v14

    const/4 v14, 0x0

    const/16 v16, 0x1000

    const/16 v17, 0x0

    invoke-static/range {v1 .. v17}, LGu5/xfY;->uKP(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;LEUW/AWD;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTV/n;Lg7/xfY;LoqG/A;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v1, LGu5/c;

    if-eqz v1, :cond_3

    iget-object v0, v15, LGu5/Y$xfY;->f:LEY/XSt;

    iget-object v2, v15, LGu5/Y$xfY;->cD:Landroidx/activity/qfV;

    sget-object v3, LEY/g;->hUw:LEY/g;

    new-instance v4, LGu5/Sq;

    invoke-direct {v4, v2, v1}, LGu5/Sq;-><init>(Landroidx/activity/qfV;LGu5/c;)V

    invoke-virtual {v0, v3, v4}, LEY/XSt;->IB(LE3/cY;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
