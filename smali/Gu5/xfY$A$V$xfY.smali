.class final LGu5/xfY$A$V$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGu5/xfY$A$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic T:LGu5/Enc;

.field final synthetic X:Lg7/xfY;

.field final synthetic cD:Landroid/app/Activity;

.field final synthetic db:Ljava/lang/String;

.field j:I

.field final synthetic q:Ljava/io/File;

.field final synthetic w:LTV/n;

.field final synthetic x:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;LGu5/Enc;Ljava/lang/String;LTV/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGu5/xfY$A$V$xfY;->cD:Landroid/app/Activity;

    iput-object p2, p0, LGu5/xfY$A$V$xfY;->x:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, LGu5/xfY$A$V$xfY;->q:Ljava/io/File;

    iput-object p4, p0, LGu5/xfY$A$V$xfY;->H:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p5, p0, LGu5/xfY$A$V$xfY;->X:Lg7/xfY;

    iput-object p6, p0, LGu5/xfY$A$V$xfY;->T:LGu5/Enc;

    iput-object p7, p0, LGu5/xfY$A$V$xfY;->db:Ljava/lang/String;

    iput-object p8, p0, LGu5/xfY$A$V$xfY;->w:LTV/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, LGu5/xfY$A$V$xfY;

    iget-object v1, p0, LGu5/xfY$A$V$xfY;->cD:Landroid/app/Activity;

    iget-object v2, p0, LGu5/xfY$A$V$xfY;->x:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, LGu5/xfY$A$V$xfY;->q:Ljava/io/File;

    iget-object v4, p0, LGu5/xfY$A$V$xfY;->H:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, p0, LGu5/xfY$A$V$xfY;->X:Lg7/xfY;

    iget-object v6, p0, LGu5/xfY$A$V$xfY;->T:LGu5/Enc;

    iget-object v7, p0, LGu5/xfY$A$V$xfY;->db:Ljava/lang/String;

    iget-object v8, p0, LGu5/xfY$A$V$xfY;->w:LTV/n;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LGu5/xfY$A$V$xfY;-><init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;LGu5/Enc;Ljava/lang/String;LTV/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGu5/xfY$A$V$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGu5/xfY$A$V$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGu5/xfY$A$V$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGu5/xfY$A$V$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LGu5/xfY$A$V$xfY;->j:I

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

    iget-object v1, p0, LGu5/xfY$A$V$xfY;->cD:Landroid/app/Activity;

    move p1, v2

    iget-object v2, p0, LGu5/xfY$A$V$xfY;->x:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, LGu5/xfY$A$V$xfY;->q:Ljava/io/File;

    iget-object v4, p0, LGu5/xfY$A$V$xfY;->H:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, p0, LGu5/xfY$A$V$xfY;->X:Lg7/xfY;

    iget-object v6, p0, LGu5/xfY$A$V$xfY;->T:LGu5/Enc;

    iget-object v7, p0, LGu5/xfY$A$V$xfY;->db:Ljava/lang/String;

    iget-object v8, p0, LGu5/xfY$A$V$xfY;->w:LTV/n;

    iput p1, p0, LGu5/xfY$A$V$xfY;->j:I

    move-object v9, p0

    invoke-static/range {v1 .. v9}, LGu5/xfY;->cD(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;LGu5/Enc;Ljava/lang/String;LTV/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
