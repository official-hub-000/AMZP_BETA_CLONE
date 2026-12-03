.class public abstract synthetic Lcom/applovin/shadow/okhttp3/internal/platform/j;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getApplicationProtocol()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
