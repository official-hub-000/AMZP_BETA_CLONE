.class public final Lcom/picsart/chooser/template/custom/presenter/b;
.super Lcom/picsart/chooser/root/custom/presenter/b;


# instance fields
.field public final s0:Lmyobfuscated/zt/a;

.field public final t0:Lmyobfuscated/lG/a;

.field public u0:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lcom/picsart/chooser/template/recent/domain/a;Lmyobfuscated/Gr/d;Lmyobfuscated/ot/a;Lmyobfuscated/zt/a;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v5, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/custom/presenter/b;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Ar/a;)V

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/chooser/template/custom/presenter/b;->s0:Lmyobfuscated/zt/a;

    sget-object p1, Lmyobfuscated/mt/b;->a:Lmyobfuscated/lG/a;

    iput-object p1, p0, Lcom/picsart/chooser/template/custom/presenter/b;->t0:Lmyobfuscated/lG/a;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/chooser/template/custom/presenter/b;->u0:I

    return-void
.end method


# virtual methods
.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/template/custom/presenter/b;->u0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/custom/presenter/b;->t0:Lmyobfuscated/lG/a;

    return-object v0
.end method

.method public final bridge synthetic Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/template/custom/presenter/b;->j5(Lmyobfuscated/so/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j5(Lmyobfuscated/so/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/template/custom/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/z0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/z0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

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

    iput-object v3, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/template/custom/presenter/b;->s0:Lmyobfuscated/zt/a;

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

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/template/custom/presenter/b;->u0:I

    return v0
.end method
