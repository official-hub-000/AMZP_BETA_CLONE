.class public Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x5

    :goto_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK(Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->Kn()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v3}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-virtual {v3}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK(Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK(Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2, v5}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->WK(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;Lcom/bytedance/adsdk/WK/Kn/Kn/WK;Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    move-object v0, v3

    if-lez v4, :cond_3

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-object v3
.end method

.method public static WK(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;Lcom/bytedance/adsdk/WK/Kn/Kn/WK;Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)Lcom/bytedance/adsdk/WK/Kn/Kn/WK;
    .locals 2

    sget-object v1, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn$1;->WK:[I

    invoke-interface {p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-interface {p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cq;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Kn;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/stp;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/stp;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Rgg;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Rgg;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DOZ;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DOZ;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/EOr;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/EOr;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/SuC;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/SuC;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/dr;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/dr;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/gtt;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/gtt;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/QfK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/QfK;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/WK;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/ZNG;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/ZNG;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/epp;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/epp;-><init>()V

    :goto_0
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->WK(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->Kn(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static WK(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/WK/Kn/Kn/WK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->cq(Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->Kn(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->WK(Ljava/util/Deque;)Ljava/util/Deque;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    invoke-interface {p2}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static WK(Ljava/util/Deque;)Ljava/util/Deque;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->Kn:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-virtual {v5}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->WK(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->Kn(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->cq(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    return-object v5
.end method

.method public static WK(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method public static cq(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/Kn/dr/dr;->WK(Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method
