.class public abstract Lcom/picsart/chooser/root/collections/presenter/c;
.super Lcom/picsart/chooser/root/tab/e;


# static fields
.field public static final synthetic b0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final P:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final Q:Lcom/picsart/chooser/root/collections/domain/a;

.field public final R:Lcom/picsart/chooser/root/collections/presenter/b;

.field public S:I

.field public final T:Ljava/util/ArrayList;

.field public U:Ljava/lang/String;

.field public final V:Lmyobfuscated/e2/M;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lmyobfuscated/e2/M;

.field public final Y:Lmyobfuscated/e2/M;

.field public final Z:Lcom/picsart/chooser/root/collections/presenter/a;

.field public final a0:Lmyobfuscated/uB/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/root/collections/presenter/c;

    const-string v2, "type"

    const-string v3, "getType()Lcom/picsart/social/CollectionsType;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/root/collections/presenter/c;->b0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lcom/picsart/chooser/root/collections/domain/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/chooser/root/tab/e;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    iput-object p4, p0, Lcom/picsart/chooser/root/collections/presenter/c;->P:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p5, p0, Lcom/picsart/chooser/root/collections/presenter/c;->Q:Lcom/picsart/chooser/root/collections/domain/a;

    sget-object p1, Lcom/picsart/social/CollectionsType;->ALL:Lcom/picsart/social/CollectionsType;

    new-instance p2, Lcom/picsart/chooser/root/collections/presenter/b;

    invoke-direct {p2, p1, p0}, Lcom/picsart/chooser/root/collections/presenter/b;-><init>(Lcom/picsart/social/CollectionsType;Lcom/picsart/chooser/root/collections/presenter/c;)V

    iput-object p2, p0, Lcom/picsart/chooser/root/collections/presenter/c;->R:Lcom/picsart/chooser/root/collections/presenter/b;

    const/4 p1, 0x1

    iput p1, p0, Lcom/picsart/chooser/root/collections/presenter/c;->S:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/c;->T:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/c;->V:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/c;->W:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/c;->X:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/c;->Y:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/chooser/root/collections/presenter/a;

    invoke-direct {p1, p0}, Lcom/picsart/chooser/root/collections/presenter/a;-><init>(Lcom/picsart/chooser/root/collections/presenter/c;)V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/c;->Z:Lcom/picsart/chooser/root/collections/presenter/a;

    new-instance p1, Lmyobfuscated/uB/b;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/c;->a0:Lmyobfuscated/uB/b;

    return-void
.end method

.method public static M4(Lcom/picsart/chooser/root/collections/presenter/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;-><init>(Lcom/picsart/chooser/root/collections/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/collections/presenter/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/root/collections/presenter/c;->Q:Lcom/picsart/chooser/root/collections/domain/a;

    iget-object v2, p0, Lcom/picsart/chooser/root/collections/presenter/c;->R:Lcom/picsart/chooser/root/collections/presenter/b;

    sget-object v4, Lcom/picsart/chooser/root/collections/presenter/c;->b0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-interface {v2, p0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/social/CollectionsType;

    iput-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$load$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/picsart/chooser/root/collections/domain/a;->a(Lcom/picsart/social/CollectionsType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/so/j;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/collections/presenter/c;->L4(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/chooser/root/collections/presenter/c;->M4(Lcom/picsart/chooser/root/collections/presenter/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C4()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/c;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/wo/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, v0, p1}, Lcom/picsart/chooser/root/collections/presenter/c;->M4(Lcom/picsart/chooser/root/collections/presenter/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final L4(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/so/j;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/c;->U:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->d()Lcom/picsart/chooser/ChooserResponseStatus;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/ChooserResponseStatus;->NO_NETWORK:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/c;->C4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/so/j;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/c;->C4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/picsart/chooser/root/tab/e;->J4(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/so/j;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/collections/Collection;

    invoke-virtual {v0}, Lcom/picsart/collections/Collection;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v4, p0, Lcom/picsart/chooser/root/collections/presenter/c;->P:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v4, v2, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "makeSpecialUrl(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/image/ImageItem;->i2(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/util/Collection;

    iget-object p2, p0, Lcom/picsart/chooser/root/collections/presenter/c;->T:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/picsart/chooser/root/collections/presenter/c;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/e;->J4(Z)V

    :cond_4
    return-void
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/root/collections/presenter/c;->S:I

    return v0
.end method
