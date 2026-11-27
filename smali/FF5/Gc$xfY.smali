.class final LFF5/Gc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFF5/Gc;->q(LxW7/h$xfY$h;LGuB/bV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LGuB/bV;

.field final synthetic cD:Ljava/util/List;

.field final synthetic j:LxW7/h$xfY$h;

.field final synthetic q:LQdR/d;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LxW7/h$xfY$h;Ljava/util/List;Lkotlin/jvm/functions/Function1;LQdR/d;LGuB/bV;)V
    .locals 0

    iput-object p1, p0, LFF5/Gc$xfY;->j:LxW7/h$xfY$h;

    iput-object p2, p0, LFF5/Gc$xfY;->cD:Ljava/util/List;

    iput-object p3, p0, LFF5/Gc$xfY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LFF5/Gc$xfY;->q:LQdR/d;

    iput-object p5, p0, LFF5/Gc$xfY;->H:LGuB/bV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LQdR/d;LGuB/bV;)Lkotlin/Unit;
    .locals 6

    new-instance v3, LFF5/Gc$xfY$xfY;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, LFF5/Gc$xfY$xfY;-><init>(LGuB/bV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQdR/d;LGuB/bV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFF5/Gc$xfY;->cD(LQdR/d;LGuB/bV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/K;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LFF5/Gc$xfY;->j(LfE2/K;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LfE2/K;LS1F/Enc;I)V
    .locals 11

    const-string v0, "$this$ModalBottomSheetLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndScreen.<anonymous> (PlayfulEndScreen.kt:82)"

    const v1, 0x3021ef36

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, LFF5/Gc$xfY;->j:LxW7/h$xfY$h;

    invoke-virtual {p1}, LxW7/h$xfY$h;->j()LxW7/V;

    move-result-object v0

    iget-object p1, p0, LFF5/Gc$xfY;->cD:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LxW7/V;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const p1, -0x36a8d136

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LFF5/Gc$xfY;->cD:Ljava/util/List;

    iget-object v2, p0, LFF5/Gc$xfY;->j:LxW7/h$xfY$h;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LHi/CU;

    invoke-virtual {v2}, LxW7/h$xfY$h;->cLW()Z

    move-result v3

    const/4 v5, 0x0

    invoke-static {p3, v3, p2, v5}, Li0Y/V;->hUw(LHi/CU;ZLS1F/Enc;I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p2}, LS1F/Enc;->d()V

    iget-object v3, p0, LFF5/Gc$xfY;->x:Lkotlin/jvm/functions/Function1;

    const p1, -0x36a8adbd

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LFF5/Gc$xfY;->q:LQdR/d;

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LFF5/Gc$xfY;->H:LGuB/bV;

    invoke-interface {p2, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, LFF5/Gc$xfY;->q:LQdR/d;

    iget-object v2, p0, LFF5/Gc$xfY;->H:LGuB/bV;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_5

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_6

    :cond_5
    new-instance v5, LFF5/Tn;

    invoke-direct {v5, p3, v2}, LFF5/Tn;-><init>(LQdR/d;LGuB/bV;)V

    invoke-interface {p2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const v9, 0x30180

    const/16 v10, 0x40

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, LKr/D;->X(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method
