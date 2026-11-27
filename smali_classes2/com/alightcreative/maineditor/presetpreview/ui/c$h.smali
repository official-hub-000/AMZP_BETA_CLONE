.class final Lcom/alightcreative/maineditor/presetpreview/ui/c$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/c;->Zq(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field final synthetic T:Lcom/alightcreative/maineditor/presetpreview/ui/c;

.field X:I

.field cD:Ljava/lang/Object;

.field final synthetic db:Ljava/util/List;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->T:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->db:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->T:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->db:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->cD:Ljava/lang/Object;

    check-cast v5, Lv2n/qfV;

    iget-object v6, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->j:Ljava/lang/Object;

    check-cast v6, Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    move-object v8, v1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->T:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-virtual {p1}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2n/qfV;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->db:Ljava/util/List;

    iget-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->T:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, p1

    move-object p1, v3

    move-object v3, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->IB(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lox/V;

    move-result-object v6

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->j:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->cD:Ljava/lang/Object;

    iput-object v4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->x:Ljava/lang/Object;

    iput-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->H:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->X:I

    invoke-interface {v6, v1, p0}, Lox/V;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2

    return-object v0

    :cond_2
    move-object v8, v6

    move-object v6, p1

    move-object p1, v8

    goto :goto_0

    :goto_2
    check-cast p1, LBQ/A;

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v9, :cond_3

    new-instance v7, LmBF/xfY;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, LmBF/xfY;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p1, v6

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->FT(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LmBF/xfY;

    invoke-virtual {v5}, Lv2n/qfV;->x()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v12, 0x3c

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object v1

    invoke-virtual {p1, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->E(Lcom/alightcreative/maineditor/presetpreview/ui/c;)LQxE/xfY;

    move-result-object v1

    invoke-virtual {v7}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LmBF/xfY;->x()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->LV(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v1, v0, v2, v3, v4}, LQxE/xfY;->hUw(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    invoke-virtual {p1}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2n/qfV;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lv2n/qfV;->R6()LwTh/xfY;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, LwTh/xfY;->ak(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lv2n/qfV;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object v0

    invoke-virtual {p1, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;->T:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    sget-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/V$V;->hUw:Lcom/alightcreative/maineditor/presetpreview/ui/V$V;

    invoke-virtual {p1, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
