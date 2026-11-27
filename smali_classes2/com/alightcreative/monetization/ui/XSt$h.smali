.class final Lcom/alightcreative/monetization/ui/XSt$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/XSt;->jgN(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/ui/XSt$h$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:Landroid/app/Activity;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Lcom/alightcreative/monetization/ui/XSt;

.field final synthetic x:LxW7/CU;


# direct methods
.method constructor <init>(LxW7/CU;Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->x:LxW7/CU;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/XSt$h;->q:Lcom/alightcreative/monetization/ui/XSt;

    iput-object p3, p0, Lcom/alightcreative/monetization/ui/XSt$h;->H:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/alightcreative/monetization/ui/XSt$h;

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt$h;->x:LxW7/CU;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->q:Lcom/alightcreative/monetization/ui/XSt;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/XSt$h;->H:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/alightcreative/monetization/ui/XSt$h;-><init>(LxW7/CU;Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/ui/XSt$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/ui/XSt$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt$h;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt$h;->j:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->x:LxW7/CU;

    invoke-virtual {p1}, LxW7/CU;->E()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->x:LxW7/CU;

    invoke-virtual {v1}, LxW7/CU;->w()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LHi/CU;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->x:LxW7/CU;

    invoke-virtual {p1}, LxW7/CU;->l()LHi/A;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LHi/A;->j()LHi/h;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v7}, LHi/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->x:LxW7/CU;

    invoke-virtual {v1}, LxW7/CU;->db()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHi/xfY;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->x:LxW7/CU;

    invoke-virtual {v1}, LxW7/CU;->X()LY1/et;

    move-result-object v3

    sget-object v4, LY1/et;->db:LY1/et;

    if-eq v3, v4, :cond_4

    invoke-virtual {v1}, LxW7/CU;->X()LY1/et;

    move-result-object v3

    sget-object v4, LY1/et;->w:LY1/et;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LxW7/CU;->R6()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LHi/xfY;->hUw()LVbv/xfY;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LHi/xfY;->j()LVbv/xfY;

    move-result-object p1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p1}, LHi/xfY;->hUw()LVbv/xfY;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, LHi/xfY;->j()LVbv/xfY;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_8

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->q:Lcom/alightcreative/monetization/ui/XSt;

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/XSt$h;->H:Landroid/app/Activity;

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/XSt;->f(Lcom/alightcreative/monetization/ui/XSt;)LVbv/c;

    move-result-object v1

    invoke-interface {v1}, LVbv/c;->x()V

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/XSt;->AM(Lcom/alightcreative/monetization/ui/XSt;)LqY/s;

    move-result-object v3

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/XSt;->ak(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/XSt;->jE(Lcom/alightcreative/monetization/ui/XSt;)Ljava/util/List;

    move-result-object v8

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/XSt;->x1(Lcom/alightcreative/monetization/ui/XSt;)LY1/et;

    move-result-object v9

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt$h;->j:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/monetization/ui/XSt$h;->cD:I

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, LqY/s;->cD(Landroid/app/Activity;LVbv/xfY;Ljava/lang/String;LHi/CU;Ljava/util/List;LY1/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_8

    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_7

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXw/c;

    sget-object v1, Lcom/alightcreative/monetization/ui/XSt$h$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v2, :cond_8

    sget-object p1, LxW7/A$h;->hUw:LxW7/A$h;

    invoke-virtual {v0, p1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
