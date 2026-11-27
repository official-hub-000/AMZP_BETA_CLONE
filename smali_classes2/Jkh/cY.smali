.class public abstract LJkh/cY;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Lcom/android/billingclient/api/h;)LBQ/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJkh/cY;->j(Lcom/android/billingclient/api/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v0, LBQ/A$A;

    invoke-static {p0}, LJkh/cY;->x(Lcom/android/billingclient/api/h;)LJkh/xfY;

    move-result-object p0

    invoke-direct {v0, p0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final cD(Lcom/android/billingclient/api/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/h;->j()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final hUw(Lcom/android/billingclient/api/h;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/h;->j()I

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

.method public static final j(Lcom/android/billingclient/api/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/h;->j()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Lcom/android/billingclient/api/h;)LJkh/xfY;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJkh/xfY;

    invoke-virtual {p0}, Lcom/android/billingclient/api/h;->j()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LJkh/xfY$xfY;->ah:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_1
    sget-object v1, LJkh/xfY$xfY;->E:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_2
    sget-object v1, LJkh/xfY$xfY;->l:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_3
    sget-object v1, LJkh/xfY$xfY;->w:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_4
    sget-object v1, LJkh/xfY$xfY;->db:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_5
    sget-object v1, LJkh/xfY$xfY;->T:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_6
    sget-object v1, LJkh/xfY$xfY;->X:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_7
    sget-object v1, LJkh/xfY$xfY;->H:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_8
    sget-object v1, LJkh/xfY$xfY;->q:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_9
    sget-object v1, LJkh/xfY$xfY;->x:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_a
    sget-object v1, LJkh/xfY$xfY;->cD:LJkh/xfY$xfY;

    goto :goto_0

    :pswitch_b
    sget-object v1, LJkh/xfY$xfY;->j:LJkh/xfY$xfY;

    :goto_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/h;->hUw()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getDebugMessage(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, LJkh/xfY;-><init>(LJkh/xfY$xfY;Ljava/lang/String;)V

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
