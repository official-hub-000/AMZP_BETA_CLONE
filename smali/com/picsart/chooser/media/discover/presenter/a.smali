.class public final Lcom/picsart/chooser/media/discover/presenter/a;
.super Lcom/picsart/chooser/root/discover/presenter/c;


# static fields
.field public static final synthetic A0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final v0:Lmyobfuscated/Gr/a;

.field public final w0:Lcom/wrapper/d;

.field public final x0:Lmyobfuscated/BZ/m;

.field public final y0:Lmyobfuscated/Do/g;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/media/discover/presenter/a;

    const-string v2, "tagsEnabled"

    const-string v3, "getTagsEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/media/discover/presenter/a;->A0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/media/discover/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/nq/b;)V
    .locals 8

    move-object v0, p0

    move-object v7, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p5

    move-object v2, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/presenter/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Dr/a;)V

    iput-object p7, p0, Lcom/picsart/chooser/media/discover/presenter/a;->v0:Lmyobfuscated/Gr/a;

    iput-object p4, p0, Lcom/picsart/chooser/media/discover/presenter/a;->w0:Lcom/wrapper/d;

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lcom/picsart/chooser/media/discover/presenter/a;)V

    iput-object p1, p0, Lcom/picsart/chooser/media/discover/presenter/a;->x0:Lmyobfuscated/BZ/m;

    sget-object p1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iput-object p1, p0, Lcom/picsart/chooser/media/discover/presenter/a;->y0:Lmyobfuscated/Do/g;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/chooser/media/discover/presenter/a;->z0:I

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;-><init>(Lcom/picsart/chooser/media/discover/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;->L$0:Ljava/lang/Object;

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

    new-instance v4, Lmyobfuscated/so/O;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/discover/presenter/a;->n5()Z

    move-result v5

    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/MediaChooserConfig;->v()Z

    move-result v6

    iget-object p2, p0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/O;-><init>(ZZLjava/lang/String;Lcom/picsart/chooser/ChooserAIData;I)V

    iput-object p1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$load$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/presenter/c;->s0:Lmyobfuscated/Dr/a;

    invoke-interface {p2, v4, v0}, Lmyobfuscated/Dr/a;->b(Lmyobfuscated/so/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/so/N;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/discover/presenter/a;->z0:I

    return-void
.end method

.method public final N4(Ljava/util/List;)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget v1, p0, Lcom/picsart/chooser/media/discover/presenter/a;->z0:I

    invoke-static {p1, v0, v1}, Lmyobfuscated/O1/c;->m(Ljava/util/List;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;I)V

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/discover/presenter/a;->y0:Lmyobfuscated/Do/g;

    return-object v0
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/discover/presenter/a;->r5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n5()Z
    .locals 2

    sget-object v0, Lcom/picsart/chooser/media/discover/presenter/a;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/media/discover/presenter/a;->x0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q5(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/chooser/media/discover/presenter/a;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/media/discover/presenter/a;->x0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final r5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/media/discover/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/chooser/media/discover/presenter/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v2, p4, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->l()V

    :cond_5
    iput-object p1, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosViewModel$submitChooserResult$1;->label:I

    iget-object p4, p0, Lcom/picsart/chooser/media/discover/presenter/a;->v0:Lmyobfuscated/Gr/a;

    check-cast p4, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p4, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p1

    move p1, p3

    move-object p3, p0

    :goto_3
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {p3, p4}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, v0, p2, p1}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p2, p3}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/media/discover/presenter/a;->z0:I

    return v0
.end method
