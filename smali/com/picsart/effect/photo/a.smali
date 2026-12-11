.class public final Lcom/picsart/effect/photo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/JC/k;

.field public final b:Lcom/picsart/effect/core/repo/k;

.field public final c:Lmyobfuscated/FX/P;

.field public final d:Lcom/picsart/effect/core/repo/e;

.field public final e:Lmyobfuscated/LC/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/JC/k;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/FX/P;Lcom/picsart/effect/core/repo/e;Lmyobfuscated/FX/S;Lmyobfuscated/LC/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/photo/a;->a:Lmyobfuscated/JC/k;

    iput-object p2, p0, Lcom/picsart/effect/photo/a;->b:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lcom/picsart/effect/photo/a;->c:Lmyobfuscated/FX/P;

    iput-object p4, p0, Lcom/picsart/effect/photo/a;->d:Lcom/picsart/effect/core/repo/e;

    iput-object p6, p0, Lcom/picsart/effect/photo/a;->e:Lmyobfuscated/LC/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JC/d;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/TargetType;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/JC/d;

    iget-object v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/effect/core/TargetType;

    iget-object v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/effect/photo/a;->c:Lmyobfuscated/FX/P;

    invoke-virtual {p3, p2}, Lmyobfuscated/FX/P;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/JC/d;

    move-result-object p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/JC/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    check-cast p1, Ljava/util/Collection;

    const/4 v2, 0x0

    invoke-virtual {p3, v2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v4, 0xa

    if-le p1, v4, :cond_7

    invoke-virtual {p3, v2, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p3

    :cond_7
    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$addToRecentCategory$1;->label:I

    invoke-interface {p2, p3, v0}, Lmyobfuscated/JC/d;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->label:I

    new-instance p2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p2, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lmyobfuscated/JC/j;

    const/4 v2, 0x0

    invoke-direct {p1, v2, p2}, Lmyobfuscated/JC/j;-><init>(ILcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :goto_1
    check-cast p2, Lmyobfuscated/Qk0/c;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/photo/a;->b:Lcom/picsart/effect/core/repo/k;

    invoke-static {p1, p2, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->label:I

    new-instance p2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {p2, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lmyobfuscated/GG/f;

    const/16 v2, 0x10

    invoke-direct {p1, p2, v2}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :goto_1
    check-cast p2, Lmyobfuscated/Qk0/c;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$bitmapToVirtualImage8$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/photo/a;->b:Lcom/picsart/effect/core/repo/k;

    invoke-static {p1, p2, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final d(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->label:I

    new-instance p2, Lmyobfuscated/Eu/b;

    const/4 v2, 0x2

    invoke-direct {p2, v2, p1}, Lmyobfuscated/Eu/b;-><init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/Qk0/c;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$copyToVirtualImage$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/photo/a;->b:Lcom/picsart/effect/core/repo/k;

    invoke-static {p1, p2, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final e(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FC/k;

    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JC/d;

    iget-object v7, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/effect/core/TargetType;

    iget-object v7, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JC/d;

    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/effect/core/TargetType;

    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/effect/photo/a;->c:Lmyobfuscated/FX/P;

    invoke-virtual {p3, p1}, Lmyobfuscated/FX/P;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/JC/d;

    move-result-object p1

    iput-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/JC/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v2, p1

    move-object v7, p2

    move-object p2, p3

    move p1, v3

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/FC/k;

    invoke-virtual {p3}, Lmyobfuscated/FC/k;->a()Ljava/lang/String;

    move-result-object p3

    iput-object v7, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->I$1:I

    iput v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$findEffectItem$1;->label:I

    invoke-interface {v2, p3, v0}, Lmyobfuscated/JC/d;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    return-object v8

    :cond_8
    return-object v6
.end method

.method public final f(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JC/d;

    iget-object v0, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/TargetType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JC/d;

    iget-object v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/effect/core/TargetType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JC/d;

    iget-object v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/effect/core/TargetType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/effect/photo/a;->c:Lmyobfuscated/FX/P;

    invoke-virtual {p2, p1}, Lmyobfuscated/FX/P;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/JC/d;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/JC/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :goto_1
    check-cast p2, Ljava/util/List;

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/JC/d;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategories$1;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/JC/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lmyobfuscated/FC/k;

    const-string p2, "recent"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "toUpperCase(...)"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x3fc

    const-string v1, "recent"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/FC/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    return-object p1
.end method

.method public final g(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/TargetType;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getCategoriesByName$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/effect/photo/a;->f(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmyobfuscated/FC/k;

    invoke-virtual {v0}, Lmyobfuscated/FC/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p3

    :cond_5
    return-object v3
.end method

.method public final h(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/effect/photo/a;->c:Lmyobfuscated/FX/P;

    invoke-virtual {v0, p1}, Lmyobfuscated/FX/P;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/JC/d;

    move-result-object v0

    const-string v1, "recent"

    const/4 v2, 0x1

    invoke-static {p2, v1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/picsart/effect/photo/a;->j(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {v0, p2, p3}, Lmyobfuscated/JC/d;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/TargetType;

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

    iput-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getPremiumCategories$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/effect/photo/a;->f(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/FC/k;

    invoke-virtual {v1}, Lmyobfuscated/FC/k;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final j(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;

    iget v4, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/JC/d;

    iget-object v10, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/effect/core/TargetType;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JC/d;

    iget-object v5, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/core/TargetType;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v5

    move-object v5, v1

    move-object/from16 v1, v29

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/effect/photo/a;->c:Lmyobfuscated/FX/P;

    invoke-virtual {v2, v1}, Lmyobfuscated/FX/P;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/JC/d;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->label:I

    invoke-interface {v2, v3}, Lmyobfuscated/JC/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v1

    move-object v7, v5

    move v1, v8

    move-object v5, v2

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v10, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->L$7:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->I$0:I

    iput v8, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->I$1:I

    iput v6, v3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$getRecentEffectItems$1;->label:I

    invoke-virtual {v0, v10, v2, v3}, Lcom/picsart/effect/photo/a;->e(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v2, Lcom/picsart/effect/core/EffectItem;

    if-eqz v2, :cond_5

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v11, Lcom/picsart/effect/core/EffectItem;

    sget-object v18, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    iget-object v1, v0, Lcom/picsart/effect/photo/a;->e:Lmyobfuscated/LC/i;

    invoke-interface {v1}, Lmyobfuscated/LC/i;->f4()I

    move-result v19

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v12, "None"

    const-string v13, "None"

    const-string v14, "None"

    const-string v15, "None"

    const-string v16, ""

    const-string v17, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v28}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V

    invoke-interface {v7, v8, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v7
.end method

.method public final k(Lcom/picsart/effect/core/TargetType;)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/photo/a;->c:Lmyobfuscated/FX/P;

    invoke-virtual {v0, p1}, Lmyobfuscated/FX/P;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/JC/d;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/JC/d;->j()Z

    move-result p1

    return p1
.end method

.method public final l(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/TargetType;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$isPremiumCategory$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/effect/photo/a;->g(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/FC/k;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/FC/k;->d()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/effect/photo/a;->c:Lmyobfuscated/FX/P;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->EFFECT_PHOTO:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v0, v1}, Lmyobfuscated/FX/P;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/JC/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/JC/d;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final n(Lmyobfuscated/BQ/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;

    iget v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;-><init>(Lcom/picsart/effect/photo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/photo/a;->a:Lmyobfuscated/JC/k;

    invoke-static {p2, p1}, Lmyobfuscated/GR/c;->F(Lmyobfuscated/JC/k;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lmyobfuscated/Ih0/P;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/Qk0/c;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/CommonEffectUseCaseImpl$virtualImageToBitmap$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/photo/a;->b:Lcom/picsart/effect/core/repo/k;

    invoke-static {p1, p2, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
