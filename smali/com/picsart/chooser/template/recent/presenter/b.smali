.class public final Lcom/picsart/chooser/template/recent/presenter/b;
.super Lcom/picsart/chooser/root/tab/c;


# instance fields
.field public final m0:Lcom/picsart/chooser/template/recent/domain/a;

.field public final n0:Lcom/picsart/chooser/template/domain/b;

.field public final o0:Lmyobfuscated/zt/a;

.field public final p0:Lcom/wrapper/d;

.field public q0:I

.field public final r0:Lmyobfuscated/lG/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Co/b;Lmyobfuscated/Au/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/template/recent/domain/a;Lcom/picsart/chooser/template/domain/b;Lmyobfuscated/zt/a;Lcom/wrapper/d;)V
    .locals 7

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/tab/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Lr/a;)V

    iput-object p6, p0, Lcom/picsart/chooser/template/recent/presenter/b;->m0:Lcom/picsart/chooser/template/recent/domain/a;

    iput-object p7, p0, Lcom/picsart/chooser/template/recent/presenter/b;->n0:Lcom/picsart/chooser/template/domain/b;

    iput-object p8, p0, Lcom/picsart/chooser/template/recent/presenter/b;->o0:Lmyobfuscated/zt/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/template/recent/presenter/b;->p0:Lcom/wrapper/d;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/chooser/template/recent/presenter/b;->q0:I

    sget-object p1, Lmyobfuscated/mt/b;->a:Lmyobfuscated/lG/a;

    iput-object p1, p0, Lcom/picsart/chooser/template/recent/presenter/b;->r0:Lmyobfuscated/lG/a;

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;

    iget v0, p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;-><init>(Lcom/picsart/chooser/template/recent/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;->L$0:Ljava/lang/Object;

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

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$load$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/template/recent/presenter/b;->m0:Lcom/picsart/chooser/template/recent/domain/a;

    invoke-virtual {p2, p1}, Lcom/picsart/chooser/template/recent/domain/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/root/tab/c;->f5(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;-><init>(Lcom/picsart/chooser/template/recent/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$refresh$1;->label:I

    new-instance p1, Lmyobfuscated/Od/b;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/template/recent/presenter/b;->A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/template/recent/presenter/b;->q0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/recent/presenter/b;->r0:Lmyobfuscated/lG/a;

    return-object v0
.end method

.method public final bridge synthetic Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/template/recent/presenter/b;->h5(Lmyobfuscated/so/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/template/recent/presenter/b;->i5(Lmyobfuscated/so/z0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h5(Lmyobfuscated/so/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/template/recent/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/z0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/z0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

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

    iput-object v3, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/template/recent/presenter/b;->o0:Lmyobfuscated/zt/a;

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

.method public final i5(Lmyobfuscated/so/z0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/template/recent/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/template/recent/presenter/b;

    iget-object p3, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/so/z0;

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

    iput-object p1, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesViewModel$submitChooserResult$1;->label:I

    iget-object p3, p0, Lcom/picsart/chooser/template/recent/presenter/b;->n0:Lcom/picsart/chooser/template/domain/b;

    invoke-virtual {p3, p4, v0}, Lcom/picsart/chooser/template/domain/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, p1

    move-object p1, p0

    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {p1, p4}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0, p3, p2, p4}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object p3

    check-cast p3, Lcom/picsart/chooser/TemplateItemLoaded;

    invoke-virtual {p3, p1}, Lcom/picsart/chooser/TemplateItemLoaded;->D(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_2

    :cond_4
    move v3, p4

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/template/recent/presenter/b;->q0:I

    return v0
.end method
