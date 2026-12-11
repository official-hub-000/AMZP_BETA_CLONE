.class public final Lmyobfuscated/ol/m;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/picsart/analytics/replay/ReplayState;


# virtual methods
.method public final a(Lcom/picsart/analytics/replay/ReplayState;)Z
    .locals 3

    const-string v0, "newState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    sget-object v1, Lmyobfuscated/ol/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    return v2

    :pswitch_1
    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->STARTED:Lcom/picsart/analytics/replay/ReplayState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->CLOSED:Lcom/picsart/analytics/replay/ReplayState;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :pswitch_2
    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->RESUMED:Lcom/picsart/analytics/replay/ReplayState;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->STOPPED:Lcom/picsart/analytics/replay/ReplayState;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->CLOSED:Lcom/picsart/analytics/replay/ReplayState;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1

    :pswitch_3
    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->PAUSED:Lcom/picsart/analytics/replay/ReplayState;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->STOPPED:Lcom/picsart/analytics/replay/ReplayState;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->CLOSED:Lcom/picsart/analytics/replay/ReplayState;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :cond_5
    :goto_2
    return v1

    :pswitch_4
    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->PAUSED:Lcom/picsart/analytics/replay/ReplayState;

    if-eq p1, v0, :cond_7

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->STOPPED:Lcom/picsart/analytics/replay/ReplayState;

    if-eq p1, v0, :cond_7

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->CLOSED:Lcom/picsart/analytics/replay/ReplayState;

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    return v2

    :cond_7
    :goto_3
    return v1

    :pswitch_5
    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->STARTED:Lcom/picsart/analytics/replay/ReplayState;

    if-eq p1, v0, :cond_9

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->CLOSED:Lcom/picsart/analytics/replay/ReplayState;

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    return v2

    :cond_9
    :goto_4
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
