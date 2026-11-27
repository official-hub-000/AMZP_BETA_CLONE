.class public final LI7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI7/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/agconnect/AGConnectOptions;)Ljava/lang/String;
    .locals 1

    iget p0, p0, LI7/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->c()LF7/b;

    move-result-object p0

    sget-object v0, LF7/b;->c:LF7/b;

    invoke-virtual {p0, v0}, LF7/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "/agcgw_all/CN_back"

    :goto_0
    invoke-interface {p1, p0}, Lcom/huawei/agconnect/AGConnectOptions;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->c()LF7/b;

    move-result-object p0

    sget-object v0, LF7/b;->e:LF7/b;

    invoke-virtual {p0, v0}, LF7/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/agcgw_all/RU_back"

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->c()LF7/b;

    move-result-object p0

    sget-object v0, LF7/b;->d:LF7/b;

    invoke-virtual {p0, v0}, LF7/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "/agcgw_all/DE_back"

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->c()LF7/b;

    move-result-object p0

    sget-object v0, LF7/b;->f:LF7/b;

    invoke-virtual {p0, v0}, LF7/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "/agcgw_all/SG_back"

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->c()LF7/b;

    move-result-object p0

    sget-object v0, LF7/b;->c:LF7/b;

    invoke-virtual {p0, v0}, LF7/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "/agcgw_all/CN"

    :goto_2
    invoke-interface {p1, p0}, Lcom/huawei/agconnect/AGConnectOptions;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->c()LF7/b;

    move-result-object p0

    sget-object v0, LF7/b;->e:LF7/b;

    invoke-virtual {p0, v0}, LF7/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "/agcgw_all/RU"

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->c()LF7/b;

    move-result-object p0

    sget-object v0, LF7/b;->d:LF7/b;

    invoke-virtual {p0, v0}, LF7/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "/agcgw_all/DE"

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->c()LF7/b;

    move-result-object p0

    sget-object v0, LF7/b;->f:LF7/b;

    invoke-virtual {p0, v0}, LF7/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "/agcgw_all/SG"

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
