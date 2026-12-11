.class public final Lcom/picsart/chooser/media/albums/media/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Fp/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fp/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/b;->a:Lmyobfuscated/Fp/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;-><init>(Lcom/picsart/chooser/media/albums/media/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/so/f0;

    invoke-virtual {v5}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v5, v6, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/f0;

    invoke-virtual {v4}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    return-object p1

    :cond_6
    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/albums/media/domain/FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/domain/b;->a:Lmyobfuscated/Fp/h;

    check-cast v2, Lcom/picsart/chooser/media/data/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/data/a;->j:Lcom/picsart/chooser/media/albums/media/service/c;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/media/albums/media/service/c;->c(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/so/f0;

    invoke-virtual {v2}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v3

    sget-object v4, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v3, v4, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v0
.end method
