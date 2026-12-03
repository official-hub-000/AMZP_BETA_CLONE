.class public abstract LfE/CN3;
.super Ljava/lang/Object;


# direct methods
.method public static final O(Lcom/android/billingclient/api/Ml;)Lx0X/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LfE/CN3;->rl(Lcom/android/billingclient/api/Ml;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v0, Lx0X/n$n;

    invoke-static {p0}, LfE/CN3;->nr(Lcom/android/billingclient/api/Ml;)LfE/j;

    move-result-object p0

    invoke-direct {v0, p0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final n(Lcom/android/billingclient/api/Ml;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Ml;->rl()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "ITEM_NOT_OWNED"

    return-object p0

    :pswitch_1
    const-string p0, "ITEM_ALREADY_OWNED"

    return-object p0

    :pswitch_2
    const-string p0, "ERROR"

    return-object p0

    :pswitch_3
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_4
    const-string p0, "ITEM_UNAVAILABLE"

    return-object p0

    :pswitch_5
    const-string p0, "BILLING_UNAVAILABLE"

    return-object p0

    :pswitch_6
    const-string p0, "SERVICE_UNAVAILABLE"

    return-object p0

    :pswitch_7
    const-string p0, "USER_CANCELED"

    return-object p0

    :pswitch_8
    const-string p0, "OK"

    return-object p0

    :pswitch_9
    const-string p0, "SERVICE_DISCONNECTED"

    return-object p0

    :pswitch_a
    const-string p0, "FEATURE_NOT_SUPPORTED"

    return-object p0

    :pswitch_b
    const-string p0, "SERVICE_TIMEOUT"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x3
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

.method public static final nr(Lcom/android/billingclient/api/Ml;)LfE/j;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LfE/j;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Ml;->rl()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LfE/j$j;->X:LfE/j$j;

    goto :goto_0

    :pswitch_1
    sget-object v1, LfE/j$j;->e:LfE/j$j;

    goto :goto_0

    :pswitch_2
    sget-object v1, LfE/j$j;->E2:LfE/j$j;

    goto :goto_0

    :pswitch_3
    sget-object v1, LfE/j$j;->g:LfE/j$j;

    goto :goto_0

    :pswitch_4
    sget-object v1, LfE/j$j;->S:LfE/j$j;

    goto :goto_0

    :pswitch_5
    sget-object v1, LfE/j$j;->Z:LfE/j$j;

    goto :goto_0

    :pswitch_6
    sget-object v1, LfE/j$j;->o:LfE/j$j;

    goto :goto_0

    :pswitch_7
    sget-object v1, LfE/j$j;->r:LfE/j$j;

    goto :goto_0

    :pswitch_8
    sget-object v1, LfE/j$j;->J2:LfE/j$j;

    goto :goto_0

    :pswitch_9
    sget-object v1, LfE/j$j;->O:LfE/j$j;

    goto :goto_0

    :pswitch_a
    sget-object v1, LfE/j$j;->t:LfE/j$j;

    goto :goto_0

    :pswitch_b
    sget-object v1, LfE/j$j;->n:LfE/j$j;

    :goto_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/Ml;->n()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getDebugMessage(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, LfE/j;-><init>(LfE/j$j;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final rl(Lcom/android/billingclient/api/Ml;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Ml;->rl()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lcom/android/billingclient/api/Ml;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Ml;->rl()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
