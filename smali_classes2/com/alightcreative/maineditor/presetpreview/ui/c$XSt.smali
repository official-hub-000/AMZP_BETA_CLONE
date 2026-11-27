.class final Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/c;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

.field j:I


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->Q(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ak(Lcom/alightcreative/maineditor/presetpreview/ui/c;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->j:I

    invoke-static {p1, v1, p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->jE(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    new-instance v4, LwTh/xfY;

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ah(Lcom/alightcreative/maineditor/presetpreview/ui/c;)LEUW/F;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v2, v3}, LwTh/xfY;-><init>(LEUW/F;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->Q(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-virtual {v4, v0}, LwTh/xfY;->Q(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lv2n/qfV;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x36

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lv2n/qfV;-><init>(Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->l(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->FT(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lv2n/qfV;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LmBF/xfY;

    const/16 v9, 0x3d

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object v1

    invoke-virtual {v0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->E(Lcom/alightcreative/maineditor/presetpreview/ui/c;)LQxE/xfY;

    move-result-object v1

    invoke-virtual {v4}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LmBF/xfY;->x()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-static {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->LV(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v1, p1, v2, v3, v4}, LQxE/xfY;->hUw(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2n/qfV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lv2n/qfV;->R6()LwTh/xfY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LwTh/xfY;->ak(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
