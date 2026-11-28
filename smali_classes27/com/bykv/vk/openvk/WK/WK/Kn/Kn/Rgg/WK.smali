.class public abstract Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;

.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract EOr()Ljava/lang/String;
.end method

.method public abstract Kn()Z
.end method

.method public abstract Rgg()Ljava/lang/String;
.end method

.method public abstract WK()I
.end method

.method public WK(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->WK:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    iget-object v0, v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method

.method public WK(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "HTTP Version Not Supported"

    goto :goto_0

    :pswitch_1
    const-string v0, "Gateway Timeout"

    goto :goto_0

    :pswitch_2
    const-string v0, "Service Unavailable"

    goto :goto_0

    :pswitch_3
    const-string v0, "Bad Gateway"

    goto :goto_0

    :pswitch_4
    const-string v0, "Not Implemented"

    goto :goto_0

    :pswitch_5
    const-string v0, "Internal Server Error"

    goto :goto_0

    :pswitch_6
    const-string v0, "Unsupported Media Type"

    goto :goto_0

    :pswitch_7
    const-string v0, "Request-URI Too Large"

    goto :goto_0

    :pswitch_8
    const-string v0, "Request Entity Too Large"

    goto :goto_0

    :pswitch_9
    const-string v0, "Precondition Failed"

    goto :goto_0

    :pswitch_a
    const-string v0, "Length Required"

    goto :goto_0

    :pswitch_b
    const-string v0, "Gone"

    goto :goto_0

    :pswitch_c
    const-string v0, "Conflict"

    goto :goto_0

    :pswitch_d
    const-string v0, "Request Time-Out"

    goto :goto_0

    :pswitch_e
    const-string v0, "Proxy Authentication Required"

    goto :goto_0

    :pswitch_f
    const-string v0, "Not Acceptable"

    goto :goto_0

    :pswitch_10
    const-string v0, "Method Not Allowed"

    goto :goto_0

    :pswitch_11
    const-string v0, "Not Found"

    goto :goto_0

    :pswitch_12
    const-string v0, "Forbidden"

    goto :goto_0

    :pswitch_13
    const-string v0, "Payment Required"

    goto :goto_0

    :pswitch_14
    const-string v0, "Unauthorized"

    goto :goto_0

    :pswitch_15
    const-string v0, "Bad Request"

    goto :goto_0

    :pswitch_16
    const-string v0, "Use Proxy"

    goto :goto_0

    :pswitch_17
    const-string v0, "Not Modified"

    goto :goto_0

    :pswitch_18
    const-string v0, "See Other"

    goto :goto_0

    :pswitch_19
    const-string v0, "Temporary Redirect"

    goto :goto_0

    :pswitch_1a
    const-string v0, "Moved Permanently"

    goto :goto_0

    :pswitch_1b
    const-string v0, "Multiple Choices"

    goto :goto_0

    :pswitch_1c
    const-string v0, "Partial Content"

    goto :goto_0

    :pswitch_1d
    const-string v0, "Reset Content"

    goto :goto_0

    :pswitch_1e
    const-string v0, "No Content"

    goto :goto_0

    :pswitch_1f
    const-string v0, "Non-Authoritative"

    goto :goto_0

    :pswitch_20
    const-string v0, "Accepted"

    goto :goto_0

    :pswitch_21
    const-string v0, "Created"

    goto :goto_0

    :pswitch_22
    const-string v0, "OK"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x190
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1f4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public be()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;

    return-object v0
.end method

.method public abstract cq()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dr()Ljava/io/InputStream;
.end method
