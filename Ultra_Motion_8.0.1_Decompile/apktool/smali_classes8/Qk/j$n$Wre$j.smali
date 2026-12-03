.class final LQk/j$n$Wre$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQk/j$n$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/io/File;

.field final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic S:Ljava/lang/String;

.field final synthetic Z:LQk/C;

.field final synthetic g:LQmE/iF;

.field n:I

.field final synthetic o:LcBL/j;

.field final synthetic r:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic t:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;LQk/C;Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQk/j$n$Wre$j;->t:Landroid/app/Activity;

    iput-object p2, p0, LQk/j$n$Wre$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, LQk/j$n$Wre$j;->J2:Ljava/io/File;

    iput-object p4, p0, LQk/j$n$Wre$j;->r:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p5, p0, LQk/j$n$Wre$j;->o:LcBL/j;

    iput-object p6, p0, LQk/j$n$Wre$j;->Z:LQk/C;

    iput-object p7, p0, LQk/j$n$Wre$j;->S:Ljava/lang/String;

    iput-object p8, p0, LQk/j$n$Wre$j;->g:LQmE/iF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, LQk/j$n$Wre$j;

    iget-object v1, p0, LQk/j$n$Wre$j;->t:Landroid/app/Activity;

    iget-object v2, p0, LQk/j$n$Wre$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, LQk/j$n$Wre$j;->J2:Ljava/io/File;

    iget-object v4, p0, LQk/j$n$Wre$j;->r:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, p0, LQk/j$n$Wre$j;->o:LcBL/j;

    iget-object v6, p0, LQk/j$n$Wre$j;->Z:LQk/C;

    iget-object v7, p0, LQk/j$n$Wre$j;->S:Ljava/lang/String;

    iget-object v8, p0, LQk/j$n$Wre$j;->g:LQmE/iF;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LQk/j$n$Wre$j;-><init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;LQk/C;Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LQk/j$n$Wre$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQk/j$n$Wre$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LQk/j$n$Wre$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LQk/j$n$Wre$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LQk/j$n$Wre$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, LQk/j$n$Wre$j;->t:Landroid/app/Activity;

    move p1, v2

    iget-object v2, p0, LQk/j$n$Wre$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, LQk/j$n$Wre$j;->J2:Ljava/io/File;

    iget-object v4, p0, LQk/j$n$Wre$j;->r:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, p0, LQk/j$n$Wre$j;->o:LcBL/j;

    iget-object v6, p0, LQk/j$n$Wre$j;->Z:LQk/C;

    iget-object v7, p0, LQk/j$n$Wre$j;->S:Ljava/lang/String;

    iget-object v8, p0, LQk/j$n$Wre$j;->g:LQmE/iF;

    iput p1, p0, LQk/j$n$Wre$j;->n:I

    move-object v9, p0

    invoke-static/range {v1 .. v9}, LQk/j;->t(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;LQk/C;Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
