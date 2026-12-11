.class public final Lmyobfuscated/yl0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yl0/x;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:Ljavax/net/ssl/HostnameVerifier;

.field public final e:Lmyobfuscated/yl0/o;

.field public final f:Lmyobfuscated/yl0/c;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lmyobfuscated/yl0/H;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/yl0/x;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lmyobfuscated/yl0/o;Lmyobfuscated/yl0/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 1

    const-string v0, "uriHost"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dns"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socketFactory"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyAuthenticator"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocols"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionSpecs"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxySelector"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/yl0/a;->a:Lmyobfuscated/yl0/x;

    iput-object p4, p0, Lmyobfuscated/yl0/a;->b:Ljavax/net/SocketFactory;

    iput-object p5, p0, Lmyobfuscated/yl0/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lmyobfuscated/yl0/a;->d:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lmyobfuscated/yl0/a;->e:Lmyobfuscated/yl0/o;

    iput-object p8, p0, Lmyobfuscated/yl0/a;->f:Lmyobfuscated/yl0/c;

    iput-object p11, p0, Lmyobfuscated/yl0/a;->g:Ljava/net/ProxySelector;

    new-instance p3, Lmyobfuscated/yl0/G;

    invoke-direct {p3}, Lmyobfuscated/yl0/G;-><init>()V

    if-eqz p5, :cond_0

    const-string p4, "https"

    goto :goto_0

    :cond_0
    const-string p4, "http"

    :goto_0
    invoke-virtual {p3, p4}, Lmyobfuscated/yl0/G;->h(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lmyobfuscated/yl0/G;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-gt p1, p2, :cond_1

    const/high16 p1, 0x10000

    if-ge p2, p1, :cond_1

    iput p2, p3, Lmyobfuscated/yl0/G;->e:I

    invoke-virtual {p3}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-static {p9}, Lmyobfuscated/Al0/h;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/a;->i:Ljava/util/List;

    invoke-static {p10}, Lmyobfuscated/Al0/h;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/a;->j:Ljava/util/List;

    return-void

    :cond_1
    const-string p1, "unexpected port: "

    invoke-static {p1, p2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/a;)Z
    .locals 2

    const-string v0, "that"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/a;->a:Lmyobfuscated/yl0/x;

    iget-object v1, p1, Lmyobfuscated/yl0/a;->a:Lmyobfuscated/yl0/x;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yl0/a;->f:Lmyobfuscated/yl0/c;

    iget-object v1, p1, Lmyobfuscated/yl0/a;->f:Lmyobfuscated/yl0/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yl0/a;->i:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/yl0/a;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yl0/a;->j:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/yl0/a;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yl0/a;->g:Ljava/net/ProxySelector;

    iget-object v1, p1, Lmyobfuscated/yl0/a;->g:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yl0/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Lmyobfuscated/yl0/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yl0/a;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Lmyobfuscated/yl0/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yl0/a;->e:Lmyobfuscated/yl0/o;

    iget-object v1, p1, Lmyobfuscated/yl0/a;->e:Lmyobfuscated/yl0/o;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget v0, v0, Lmyobfuscated/yl0/H;->e:I

    iget-object p1, p1, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget p1, p1, Lmyobfuscated/yl0/H;->e:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/yl0/a;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/yl0/a;

    iget-object v0, p1, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v1, p0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/yl0/a;->a(Lmyobfuscated/yl0/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v0, v0, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/yl0/a;->a:Lmyobfuscated/yl0/x;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/yl0/a;->f:Lmyobfuscated/yl0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/yl0/a;->i:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/yl0/a;->j:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/yl0/a;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lmyobfuscated/yl0/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/yl0/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/yl0/a;->e:Lmyobfuscated/yl0/o;

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v2, v1, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lmyobfuscated/yl0/H;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "proxySelector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/yl0/a;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
