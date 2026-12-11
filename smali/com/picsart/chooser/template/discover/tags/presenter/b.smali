.class public final Lcom/picsart/chooser/template/discover/tags/presenter/b;
.super Lcom/picsart/chooser/root/discover/tags/a;


# instance fields
.field public final u0:Lcom/picsart/chooser/template/domain/b;

.field public final v0:Lcom/picsart/chooser/template/discover/tags/domain/a;

.field public final w0:Lmyobfuscated/zt/a;

.field public final x0:Lcom/wrapper/d;

.field public final y0:Lmyobfuscated/lG/a;

.field public z0:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/template/discover/tags/domain/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lcom/picsart/chooser/template/recent/domain/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/template/domain/b;Lcom/picsart/chooser/template/discover/tags/domain/a;Lmyobfuscated/zt/a;Lcom/wrapper/d;)V
    .locals 8

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v1, p4

    move-object v2, p5

    move-object v7, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/tags/a;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->u0:Lcom/picsart/chooser/template/domain/b;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->v0:Lcom/picsart/chooser/template/discover/tags/domain/a;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->w0:Lmyobfuscated/zt/a;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->x0:Lcom/wrapper/d;

    sget-object p1, Lmyobfuscated/mt/b;->a:Lmyobfuscated/lG/a;

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->y0:Lmyobfuscated/lG/a;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->z0:I

    return-void
.end method


# virtual methods
.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->z0:I

    return-void
.end method

.method public final N4(Ljava/util/List;)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget v1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->z0:I

    invoke-static {p1, v0, v1}, Lmyobfuscated/O1/c;->m(Ljava/util/List;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;I)V

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->y0:Lmyobfuscated/lG/a;

    return-object v0
.end method

.method public final bridge synthetic Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/template/discover/tags/presenter/b;->q5(Lmyobfuscated/so/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/template/discover/tags/presenter/b;->r5(Lmyobfuscated/so/z0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o5(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;

    iget v1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;-><init>(Lcom/picsart/chooser/template/discover/tags/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/Nt/c;->r:Ljava/lang/String;

    if-eqz p2, :cond_4

    iput-object p1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$loadByTag$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->v0:Lcom/picsart/chooser/template/discover/tags/domain/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/template/discover/tags/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/so/j;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    const-string p1, "tabId"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final q5(Lmyobfuscated/so/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/template/discover/tags/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/z0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/z0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/chooser/root/tab/c;->Z4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v3, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->w0:Lmyobfuscated/zt/a;

    iget-object p1, p1, Lmyobfuscated/zt/a;->a:Lcom/picsart/subscription/template/a;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/template/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final r5(Lmyobfuscated/so/z0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/template/discover/tags/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/template/discover/tags/presenter/b;

    iget-object v0, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/z0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesViewModel$submitChooserResult$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->u0:Lcom/picsart/chooser/template/domain/b;

    invoke-virtual {v2, p4, v0}, Lcom/picsart/chooser/template/domain/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {p1, p4}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0, p2, p3}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object p3

    check-cast p3, Lcom/picsart/chooser/TemplateItemLoaded;

    invoke-virtual {p3, p1}, Lcom/picsart/chooser/TemplateItemLoaded;->D(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->z0:I

    return v0
.end method
