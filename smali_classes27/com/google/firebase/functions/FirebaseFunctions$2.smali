.class public Lcom/google/firebase/functions/FirebaseFunctions$2;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    instance-of v0, p2, Ljava/io/InterruptedIOException;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    nop

    const-string v0, "DEADLINE_EXCEEDED"

    invoke-direct {v1, v0, p2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    nop

    const-string v0, "INTERNAL"

    invoke-direct {v1, v0, p2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_8

    const/16 v0, 0x199

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_6

    const/16 v0, 0x190

    if-eq v1, v0, :cond_5

    const/16 v0, 0x191

    if-eq v1, v0, :cond_4

    const/16 v0, 0x193

    if-eq v1, v0, :cond_3

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    nop

    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    nop

    goto :goto_0

    :pswitch_1
    nop

    goto :goto_0

    :pswitch_2
    nop

    goto :goto_0

    :cond_0
    nop

    goto :goto_0

    :cond_1
    nop

    goto :goto_0

    :cond_2
    nop

    goto :goto_0

    :cond_3
    nop

    goto :goto_0

    :cond_4
    nop

    goto :goto_0

    :cond_5
    nop

    goto :goto_0

    :cond_6
    nop

    goto :goto_0

    :cond_7
    nop

    goto :goto_0

    :cond_8
    nop

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1f3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
