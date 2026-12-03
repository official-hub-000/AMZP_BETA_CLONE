.class final LSi/fuX$j$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSi/fuX$j$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LSi/fuX;


# direct methods
.method constructor <init>(LSi/fuX;)V
    .locals 0

    iput-object p1, p0, LSi/fuX$j$w6$j;->n:LSi/fuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSbr/j$w6$j;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSbr/j$w6$j;

    iget-object v0, p0, LSi/fuX$j$w6$j;->n:LSi/fuX;

    invoke-static {v0}, LSi/fuX;->FX(LSi/fuX;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p2}, LSbr/j$w6$j;->t()LSbr/j$n;

    move-result-object p2

    invoke-static {p2}, LSi/aC;->t(LSbr/j$n;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-virtual {p1}, LSbr/j$w6$j;->rl()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSi/Pl;

    if-nez p2, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, LSbr/j$w6$j;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->mUb(J)J

    move-result-wide v0

    invoke-virtual {p2}, LSi/Pl;->rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result p1

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, LSi/fuX$j$w6$j;->n:LSi/fuX;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p2, v0}, LSi/Xo$j;->t(LSi/Xo;IZILjava/lang/Object;)V

    iget-object p1, p0, LSi/fuX$j$w6$j;->n:LSi/fuX;

    invoke-static {p1}, LSi/fuX;->FX(LSi/fuX;)Z

    move-result p2

    invoke-virtual {p1, p2}, LSi/fuX;->nY(Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, LSi/fuX$j$w6$j;->n(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
