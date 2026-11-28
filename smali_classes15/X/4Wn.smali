.class public final LX/4Wn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Wp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lokhttp3/Request;Lokhttp3/Response;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x133

    if-eq v1, v0, :cond_0

    const/16 v0, 0x134

    if-eq v1, v0, :cond_1

    const/16 v0, 0x194

    if-eq v1, v0, :cond_1

    const/16 v0, 0x195

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    return v3

    :cond_0
    :pswitch_0
    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "Expires"

    invoke-static {p1, v0, v1, v2, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->cacheControl()LX/4Wo;

    move-result-object v0

    iget v1, v0, LX/4Wo;->c:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->cacheControl()LX/4Wo;

    move-result-object v0

    iget-boolean v0, v0, LX/4Wo;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->cacheControl()LX/4Wo;

    move-result-object v0

    iget-boolean v0, v0, LX/4Wo;->e:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    :pswitch_1
    invoke-virtual {p1}, Lokhttp3/Response;->cacheControl()LX/4Wo;

    move-result-object v0

    iget-boolean v0, v0, LX/4Wo;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lokhttp3/Request;->cacheControl()LX/4Wo;

    move-result-object v0

    iget-boolean v0, v0, LX/4Wo;->b:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
