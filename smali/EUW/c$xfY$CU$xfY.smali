.class final LEUW/c$xfY$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEUW/c$xfY$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LEUW/c;


# direct methods
.method constructor <init>(LEUW/c;)V
    .locals 0

    iput-object p1, p0, LEUW/c$xfY$CU$xfY;->j:LEUW/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB5/xfY$CU$xfY;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB5/xfY$CU$xfY;

    iget-object v0, p0, LEUW/c$xfY$CU$xfY;->j:LEUW/c;

    invoke-static {v0}, LEUW/c;->e0E(LEUW/c;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p2}, LB5/xfY$CU$xfY;->cD()LB5/xfY$A;

    move-result-object p2

    invoke-static {p2}, LEUW/qfV;->cD(LB5/xfY$A;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-virtual {p1}, LB5/xfY$CU$xfY;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEUW/Zv9;

    if-nez p2, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, LB5/xfY$CU$xfY;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->ojl(J)J

    move-result-wide v0

    invoke-virtual {p2}, LEUW/Zv9;->j()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result p1

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, LEUW/c$xfY$CU$xfY;->j:LEUW/c;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p2, v0}, LEUW/AWD$xfY;->cD(LEUW/AWD;IZILjava/lang/Object;)V

    iget-object p1, p0, LEUW/c$xfY$CU$xfY;->j:LEUW/c;

    invoke-static {p1}, LEUW/c;->e0E(LEUW/c;)Z

    move-result p2

    invoke-virtual {p1, p2}, LEUW/c;->f(Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, LEUW/c$xfY$CU$xfY;->hUw(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
