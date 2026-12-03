.class final LQk/j$n$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQk/j$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:LQmE/iF;

.field final synthetic J2:Landroid/app/Activity;

.field final synthetic O:LQk/C;

.field final synthetic S:LcBL/j;

.field final synthetic Z:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic e:LrWZ/n;

.field final synthetic g:Ljava/lang/String;

.field n:I

.field final synthetic o:Ljava/io/File;

.field final synthetic r:Lcom/alightcreative/app/motion/scene/Scene;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LQk/C;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;Ljava/lang/String;LQmE/iF;LrWZ/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQk/j$n$Wre;->O:LQk/C;

    iput-object p2, p0, LQk/j$n$Wre;->J2:Landroid/app/Activity;

    iput-object p3, p0, LQk/j$n$Wre;->r:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, LQk/j$n$Wre;->o:Ljava/io/File;

    iput-object p5, p0, LQk/j$n$Wre;->Z:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p6, p0, LQk/j$n$Wre;->S:LcBL/j;

    iput-object p7, p0, LQk/j$n$Wre;->g:Ljava/lang/String;

    iput-object p8, p0, LQk/j$n$Wre;->E2:LQmE/iF;

    iput-object p9, p0, LQk/j$n$Wre;->e:LrWZ/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(LQk/C;LGJW/P;LQmE/iF;LrWZ/n;Lcom/alightcreative/app/motion/scene/ExportParams;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQk/C;->t(Lkotlin/jvm/functions/Function0;)V

    const-string p0, "The user canceled the export"

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, LGJW/t;->O(LGJW/xuv;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p0, LQmE/fuX;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LrWZ/n;->KN()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LrWZ/n;->T()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p3}, LQmE/fuX;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {p2, p0}, LQmE/iF;->n(LQmE/j;)V

    new-instance p0, LQmE/j$fuX;

    const-string p1, "export_user_cancel"

    invoke-static {p4}, LQk/j;->n(Lcom/alightcreative/app/motion/scene/ExportParams;)Landroid/os/Bundle;

    move-result-object p3

    invoke-direct {p0, p1, p3}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2, p0}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LQk/C;LGJW/P;LQmE/iF;LrWZ/n;Lcom/alightcreative/app/motion/scene/ExportParams;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LQk/j$n$Wre;->O(LQk/C;LGJW/P;LQmE/iF;LrWZ/n;Lcom/alightcreative/app/motion/scene/ExportParams;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, LQk/j$n$Wre;

    iget-object v1, p0, LQk/j$n$Wre;->O:LQk/C;

    iget-object v2, p0, LQk/j$n$Wre;->J2:Landroid/app/Activity;

    iget-object v3, p0, LQk/j$n$Wre;->r:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v4, p0, LQk/j$n$Wre;->o:Ljava/io/File;

    iget-object v5, p0, LQk/j$n$Wre;->Z:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v6, p0, LQk/j$n$Wre;->S:LcBL/j;

    iget-object v7, p0, LQk/j$n$Wre;->g:Ljava/lang/String;

    iget-object v8, p0, LQk/j$n$Wre;->E2:LQmE/iF;

    iget-object v9, p0, LQk/j$n$Wre;->e:LrWZ/n;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LQk/j$n$Wre;-><init>(LQk/C;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;Ljava/lang/String;LQmE/iF;LrWZ/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LQk/j$n$Wre;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LQk/j$n$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQk/j$n$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LQk/j$n$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LQk/j$n$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQk/j$n$Wre;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, LQk/j$n$Wre;->t:Ljava/lang/Object;

    check-cast v2, LGJW/P;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, LQk/j$n$Wre;->t:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LGJW/vd;

    new-instance v6, LQk/j$n$Wre$j;

    iget-object v7, v0, LQk/j$n$Wre;->J2:Landroid/app/Activity;

    iget-object v8, v0, LQk/j$n$Wre;->r:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v9, v0, LQk/j$n$Wre;->o:Ljava/io/File;

    iget-object v10, v0, LQk/j$n$Wre;->Z:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v11, v0, LQk/j$n$Wre;->S:LcBL/j;

    iget-object v12, v0, LQk/j$n$Wre;->O:LQk/C;

    iget-object v13, v0, LQk/j$n$Wre;->g:Ljava/lang/String;

    iget-object v14, v0, LQk/j$n$Wre;->E2:LQmE/iF;

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, LQk/j$n$Wre$j;-><init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;LQk/C;Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object v13

    iget-object v12, v0, LQk/j$n$Wre;->O:LQk/C;

    iget-object v14, v0, LQk/j$n$Wre;->E2:LQmE/iF;

    iget-object v15, v0, LQk/j$n$Wre;->e:LrWZ/n;

    iget-object v2, v0, LQk/j$n$Wre;->Z:Lcom/alightcreative/app/motion/scene/ExportParams;

    new-instance v11, LQk/Wre;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LQk/Wre;-><init>(LQk/C;LGJW/P;LQmE/iF;LrWZ/n;Lcom/alightcreative/app/motion/scene/ExportParams;)V

    invoke-virtual {v12, v11}, LQk/C;->t(Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v0, LQk/j$n$Wre;->t:Ljava/lang/Object;

    iput v4, v0, LQk/j$n$Wre;->n:I

    invoke-interface {v13, v0}, LGJW/xuv;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v13

    :goto_0
    iget-object v4, v0, LQk/j$n$Wre;->O:LQk/C;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LQk/C;->t(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, LQk/j$n$Wre;->t:Ljava/lang/Object;

    iput v3, v0, LQk/j$n$Wre;->n:I

    invoke-static {v2, v0}, LQk/j;->rl(LGJW/P;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    return-object v2
.end method
