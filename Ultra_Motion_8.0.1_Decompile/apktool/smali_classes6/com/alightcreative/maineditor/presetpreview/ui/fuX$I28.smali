.class final Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Uo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->n:I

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

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->aYN(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->ViF(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->n:I

    invoke-static {p1, v1, p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->S(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    new-instance v4, La/j;

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Z(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)LSi/o;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v2, v3}, La/j;-><init>(LSi/o;LGJW/vd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->aYN(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-virtual {v4, v0}, La/j;->aYN(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LyvM/aC;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x36

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LyvM/aC;-><init>(Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->ck(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->o(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-virtual {v0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LyvM/aC;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;->t:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Le/j;

    const/16 v9, 0x3d

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object v1

    invoke-virtual {v0, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Ik(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)LJa/j;

    move-result-object v1

    invoke-virtual {v4}, Le/j;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Le/j;->nr()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-static {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->WPU(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v1, p1, v2, v3, v4}, LJa/j;->n(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    invoke-virtual {v0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyvM/aC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LyvM/aC;->O()La/j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, La/j;->ViF(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
