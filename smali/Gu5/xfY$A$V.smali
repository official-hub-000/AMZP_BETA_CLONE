.class final LGu5/xfY$A$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGu5/xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LoqG/A;

.field final synthetic H:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic T:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic X:Ljava/io/File;

.field private synthetic cD:Ljava/lang/Object;

.field final synthetic db:Lg7/xfY;

.field j:I

.field final synthetic l:LTV/n;

.field final synthetic q:Landroid/app/Activity;

.field final synthetic w:Ljava/lang/String;

.field final synthetic x:LGu5/Enc;


# direct methods
.method constructor <init>(LGu5/Enc;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;Ljava/lang/String;LTV/n;LoqG/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGu5/xfY$A$V;->x:LGu5/Enc;

    iput-object p2, p0, LGu5/xfY$A$V;->q:Landroid/app/Activity;

    iput-object p3, p0, LGu5/xfY$A$V;->H:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, LGu5/xfY$A$V;->X:Ljava/io/File;

    iput-object p5, p0, LGu5/xfY$A$V;->T:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p6, p0, LGu5/xfY$A$V;->db:Lg7/xfY;

    iput-object p7, p0, LGu5/xfY$A$V;->w:Ljava/lang/String;

    iput-object p8, p0, LGu5/xfY$A$V;->l:LTV/n;

    iput-object p9, p0, LGu5/xfY$A$V;->E:LoqG/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LGu5/Enc;LQdR/PA;LTV/n;LoqG/A;Lcom/alightcreative/app/motion/scene/ExportParams;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LGu5/xfY$A$V;->x(LGu5/Enc;LQdR/PA;LTV/n;LoqG/A;Lcom/alightcreative/app/motion/scene/ExportParams;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LGu5/Enc;LQdR/PA;LTV/n;LoqG/A;Lcom/alightcreative/app/motion/scene/ExportParams;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LGu5/Enc;->cD(Lkotlin/jvm/functions/Function0;)V

    const-string p0, "The user canceled the export"

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, LQdR/Ih;->R6(LQdR/fS;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p0, LTV/c;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LoqG/A;->X()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LoqG/A;->X9x()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p3}, LTV/c;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {p2, p0}, LTV/n;->hUw(LTV/xfY;)V

    new-instance p0, LTV/xfY$c;

    const-string p1, "export_user_cancel"

    invoke-static {p4}, LGu5/xfY;->hUw(Lcom/alightcreative/app/motion/scene/ExportParams;)Landroid/os/Bundle;

    move-result-object p3

    invoke-direct {p0, p1, p3}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2, p0}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, LGu5/xfY$A$V;

    iget-object v1, p0, LGu5/xfY$A$V;->x:LGu5/Enc;

    iget-object v2, p0, LGu5/xfY$A$V;->q:Landroid/app/Activity;

    iget-object v3, p0, LGu5/xfY$A$V;->H:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v4, p0, LGu5/xfY$A$V;->X:Ljava/io/File;

    iget-object v5, p0, LGu5/xfY$A$V;->T:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v6, p0, LGu5/xfY$A$V;->db:Lg7/xfY;

    iget-object v7, p0, LGu5/xfY$A$V;->w:Ljava/lang/String;

    iget-object v8, p0, LGu5/xfY$A$V;->l:LTV/n;

    iget-object v9, p0, LGu5/xfY$A$V;->E:LoqG/A;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LGu5/xfY$A$V;-><init>(LGu5/Enc;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;Ljava/lang/String;LTV/n;LoqG/A;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LGu5/xfY$A$V;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGu5/xfY$A$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGu5/xfY$A$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGu5/xfY$A$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGu5/xfY$A$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGu5/xfY$A$V;->j:I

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
    iget-object v2, v0, LGu5/xfY$A$V;->cD:Ljava/lang/Object;

    check-cast v2, LQdR/PA;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, LGu5/xfY$A$V;->cD:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LQdR/d;

    new-instance v6, LGu5/xfY$A$V$xfY;

    iget-object v7, v0, LGu5/xfY$A$V;->q:Landroid/app/Activity;

    iget-object v8, v0, LGu5/xfY$A$V;->H:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v9, v0, LGu5/xfY$A$V;->X:Ljava/io/File;

    iget-object v10, v0, LGu5/xfY$A$V;->T:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v11, v0, LGu5/xfY$A$V;->db:Lg7/xfY;

    iget-object v12, v0, LGu5/xfY$A$V;->x:LGu5/Enc;

    iget-object v13, v0, LGu5/xfY$A$V;->w:Ljava/lang/String;

    iget-object v14, v0, LGu5/xfY$A$V;->l:LTV/n;

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, LGu5/xfY$A$V$xfY;-><init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;LGu5/Enc;Ljava/lang/String;LTV/n;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object v13

    iget-object v12, v0, LGu5/xfY$A$V;->x:LGu5/Enc;

    iget-object v14, v0, LGu5/xfY$A$V;->l:LTV/n;

    iget-object v15, v0, LGu5/xfY$A$V;->E:LoqG/A;

    iget-object v2, v0, LGu5/xfY$A$V;->T:Lcom/alightcreative/app/motion/scene/ExportParams;

    new-instance v11, LGu5/V;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LGu5/V;-><init>(LGu5/Enc;LQdR/PA;LTV/n;LoqG/A;Lcom/alightcreative/app/motion/scene/ExportParams;)V

    invoke-virtual {v12, v11}, LGu5/Enc;->cD(Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v0, LGu5/xfY$A$V;->cD:Ljava/lang/Object;

    iput v4, v0, LGu5/xfY$A$V;->j:I

    invoke-interface {v13, v0}, LQdR/fS;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v13

    :goto_0
    iget-object v4, v0, LGu5/xfY$A$V;->x:LGu5/Enc;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LGu5/Enc;->cD(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, LGu5/xfY$A$V;->cD:Ljava/lang/Object;

    iput v3, v0, LGu5/xfY$A$V;->j:I

    invoke-static {v2, v0}, LGu5/xfY;->j(LQdR/PA;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    return-object v2
.end method
