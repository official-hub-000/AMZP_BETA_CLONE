.class public Lcom/mbridge/msdk/foundation/same/net/utils/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/mbridge/msdk/foundation/same/net/exception/a;)Ljava/lang/String;
    .locals 7

    const-string v6, "The server returns an exception state code "

    const-string v5, "Network error,please check state code "

    const-string v2, "Network error,Load failed"

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget v4, p0, Lcom/mbridge/msdk/foundation/same/net/exception/a;->a:I

    iget-object v3, p0, Lcom/mbridge/msdk/foundation/same/net/exception/a;->c:Lcom/mbridge/msdk/foundation/same/net/toolbox/a;

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/mbridge/msdk/foundation/same/net/toolbox/a;->d:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x2

    if-eq v4, v0, :cond_9

    const/16 v0, 0xf

    if-eq v4, v0, :cond_8

    const v0, 0xd6d97

    if-eq v4, v0, :cond_7

    const v0, 0xd6da9

    if-eq v4, v0, :cond_6

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    const-string v2, "Network error,unknown"

    goto :goto_1

    :pswitch_0
    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/mbridge/msdk/foundation/same/net/toolbox/a;->a:[B

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    move-object v2, v0

    goto :goto_1

    :cond_2
    const-string v2, "Socket exception message is NULL"

    goto :goto_1

    :cond_3
    const-string v2, "Unknown socket exception"

    goto :goto_1

    :pswitch_1
    const-string v2, "Network error,ConnectException"

    goto :goto_1

    :pswitch_2
    const-string v2, "Network error\uff0csslp exception"

    goto :goto_1

    :pswitch_3
    const-string v2, "Network error,socket timeout exception"

    goto :goto_1

    :pswitch_4
    const-string v2, "Cast exception, return data can not be casted correctly"

    goto :goto_1

    :pswitch_5
    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, "The server returns an exception "

    goto :goto_1

    :pswitch_6
    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v2, "Network error,please check "

    goto :goto_1

    :pswitch_7
    const-string v2, "Network error\uff0chttps is not work,please check your phone time"

    goto :goto_1

    :pswitch_8
    const-string v2, "Network unknown error"

    goto :goto_1

    :pswitch_9
    const-string v2, "Network error,timeout exception"

    goto :goto_1

    :pswitch_a
    const-string v2, "Network error,I/O exception"

    goto :goto_1

    :cond_6
    const-string v2, "Network error,UnknownHostException"

    goto :goto_1

    :cond_7
    const-string v2, "timeout"

    goto :goto_1

    :cond_8
    const-string v2, "Network error,I/O exception contents null"

    goto :goto_1

    :cond_9
    const-string v2, "Network is canceled"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :pswitch_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
