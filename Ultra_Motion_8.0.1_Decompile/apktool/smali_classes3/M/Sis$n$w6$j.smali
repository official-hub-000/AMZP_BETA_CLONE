.class final LM/Sis$n$w6$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/Sis$n$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field n:I

.field final synthetic t:LM/Sis;


# direct methods
.method constructor <init>(LM/Sis;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM/Sis$n$w6$j;->t:LM/Sis;

    iput-object p2, p0, LM/Sis$n$w6$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, LM/Sis$n$w6$j;->J2:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LM/Sis$n$w6$j;

    iget-object v0, p0, LM/Sis$n$w6$j;->t:LM/Sis;

    iget-object v1, p0, LM/Sis$n$w6$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, LM/Sis$n$w6$j;->J2:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, LM/Sis$n$w6$j;-><init>(LM/Sis;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LM/Sis$n$w6$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LM/Sis$n$w6$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LM/Sis$n$w6$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM/Sis$n$w6$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LM/Sis$n$w6$j;->n:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LM/Sis$n$w6$j;->t:LM/Sis;

    invoke-virtual {p1}, LM/Sis;->E()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    iget-object p1, p0, LM/Sis$n$w6$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {p1}, Lzd/w6;->O(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v1

    iget-object v3, p0, LM/Sis$n$w6$j;->J2:Ljava/lang/String;

    iget-object p1, p0, LM/Sis$n$w6$j;->O:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Lxr/j$n;->n:Lxr/j$n;

    const-string v2, "xml"

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->yUZ(ILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;ZLxr/j;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
