.class public final Lcom/picsart/chooser/template/discover/presenter/c;
.super Lcom/picsart/chooser/root/discover/presenter/c;


# static fields
.field public static final synthetic G0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public final C0:Lcom/picsart/chooser/template/discover/presenter/b;

.field public final D0:Lmyobfuscated/BZ/m;

.field public E0:I

.field public final F0:Lmyobfuscated/lG/a;

.field public final v0:Lcom/picsart/chooser/template/domain/b;

.field public final w0:Lmyobfuscated/zt/a;

.field public final x0:Lcom/wrapper/d;

.field public final y0:Lmyobfuscated/e2/M;

.field public final z0:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/template/discover/presenter/c;

    const-string v2, "selectedRatioUrl"

    const-string v3, "getSelectedRatioUrl()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "tagsEnabled"

    const-string v5, "getTagsEnabled()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/chooser/template/discover/presenter/c;->G0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/template/recent/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lcom/picsart/chooser/template/discover/domain/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/template/domain/b;Lmyobfuscated/zt/a;Lcom/wrapper/d;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v4, p5

    move-object v7, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/presenter/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Dr/a;)V

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->v0:Lcom/picsart/chooser/template/domain/b;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->w0:Lmyobfuscated/zt/a;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->x0:Lcom/wrapper/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->y0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->z0:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/chooser/template/discover/presenter/b;

    invoke-direct {p1, p0}, Lcom/picsart/chooser/template/discover/presenter/b;-><init>(Lcom/picsart/chooser/template/discover/presenter/c;)V

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->C0:Lcom/picsart/chooser/template/discover/presenter/b;

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lcom/picsart/chooser/template/discover/presenter/c;)V

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->D0:Lmyobfuscated/BZ/m;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->E0:I

    sget-object p1, Lmyobfuscated/mt/b;->a:Lmyobfuscated/lG/a;

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->F0:Lmyobfuscated/lG/a;

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;-><init>(Lcom/picsart/chooser/template/discover/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :goto_1
    iget-object p1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/chooser/template/discover/presenter/c;->G0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v6, p0, Lcom/picsart/chooser/template/discover/presenter/c;->C0:Lcom/picsart/chooser/template/discover/presenter/b;

    invoke-interface {v6, p0, p2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iput-object p1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->label:I

    invoke-static {p0, p2, p1, v0}, Lcom/picsart/chooser/root/discover/presenter/b;->m5(Lcom/picsart/chooser/root/discover/presenter/b;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_4
    iput-object v6, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$load$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/chooser/root/discover/presenter/c;->o5(Lcom/picsart/chooser/root/discover/presenter/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->E0:I

    return-void
.end method

.method public final M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;
    .locals 9

    check-cast p2, Lmyobfuscated/so/z0;

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->A0:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/4 v7, 0x0

    const v8, 0xfff7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/picsart/analytics/AnalyticsInfo;->b(Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/presenter/c;->F0:Lmyobfuscated/lG/a;

    return-object v0
.end method

.method public final bridge synthetic Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/template/discover/presenter/c;->r5(Lmyobfuscated/so/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/template/discover/presenter/c;->s5(Lmyobfuscated/so/z0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h5(Lmyobfuscated/so/j;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/presenter/c;->B0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->B0:Ljava/lang/String;

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->h5(Lmyobfuscated/so/j;)V

    return-void
.end method

.method public final k5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doOnSuccess"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/discover/presenter/c;->k5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    instance-of p2, p1, Lmyobfuscated/so/N;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/so/N;

    invoke-virtual {p1}, Lmyobfuscated/so/N;->g()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/chooser/template/discover/presenter/c;->y0:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n5()Z
    .locals 2

    sget-object v0, Lcom/picsart/chooser/template/discover/presenter/c;->G0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->D0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q5(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/chooser/template/discover/presenter/c;->G0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->D0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final r5(Lmyobfuscated/so/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/template/discover/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/z0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/z0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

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

    iput-object v3, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/c;->w0:Lmyobfuscated/zt/a;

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

.method public final s5(Lmyobfuscated/so/z0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/template/discover/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/template/discover/presenter/c;

    iget-object v0, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$submitChooserResult$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/template/discover/presenter/c;->v0:Lcom/picsart/chooser/template/domain/b;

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

    iget v0, p0, Lcom/picsart/chooser/template/discover/presenter/c;->E0:I

    return v0
.end method
