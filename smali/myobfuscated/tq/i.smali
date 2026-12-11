.class public final Lmyobfuscated/tq/i;
.super Lcom/picsart/chooser/media/collage/b;


# instance fields
.field public s0:Lkotlin/Triple;


# virtual methods
.method public final U4(Ljava/util/List;Ljava/util/List;Lcom/picsart/chooser/ResultAction;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 5

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsDataItems"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultAction"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lmyobfuscated/tq/i;->s0:Lkotlin/Triple;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object p1, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-super {p0, p1, v0, p3}, Lcom/picsart/chooser/media/multy/presenter/c;->U4(Ljava/util/List;Ljava/util/List;Lcom/picsart/chooser/ResultAction;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/tq/i;->s0:Lkotlin/Triple;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p2, p3

    :goto_3
    invoke-virtual {p1, p2}, Lcom/picsart/chooser/ChooserResultModel;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/tq/i;->s0:Lkotlin/Triple;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Float;

    :cond_4
    invoke-virtual {p1, p3}, Lcom/picsart/chooser/ChooserResultModel;->g(Ljava/lang/Float;)V

    return-object p1
.end method

.method public final Z4(Ljava/util/List;)Lcom/picsart/chooser/MediaItemLoaded;
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/media/MediaChooserConfig;->e()Lcom/picsart/chooser/media/CollageParams;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/chooser/media/CollageParams;->b()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p1

    return-object p1
.end method
