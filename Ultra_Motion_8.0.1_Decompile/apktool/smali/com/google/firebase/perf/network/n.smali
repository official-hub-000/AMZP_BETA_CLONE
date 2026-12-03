.class public final Lcom/google/firebase/perf/network/n;
.super Ljavax/net/ssl/HttpsURLConnection;


# instance fields
.field private final n:Lcom/google/firebase/perf/network/w6;

.field private final rl:Ljavax/net/ssl/HttpsURLConnection;


# direct methods
.method constructor <init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-direct {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;-><init>(Ljava/net/URL;)V

    iput-object p1, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    new-instance v0, Lcom/google/firebase/perf/network/w6;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/firebase/perf/network/w6;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    iput-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    return-void
.end method


# virtual methods
.method public addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/w6;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public connect()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->rl()V

    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->t()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAllowUserInteraction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->nr()Z

    move-result v0

    return v0
.end method

.method public getCipherSuite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConnectTimeout()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->O()I

    move-result v0

    return v0
.end method

.method public getContent()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->J2()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->Uo([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getContentEncoding()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->KN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentLength()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->xMQ()I

    move-result v0

    return v0
.end method

.method public getContentLengthLong()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->mUb()J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->gh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDate()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->qie()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDefaultUseCaches()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->az()Z

    move-result v0

    return v0
.end method

.method public getDoInput()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->ty()Z

    move-result v0

    return v0
.end method

.method public getDoOutput()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->HI()Z

    move-result v0

    return v0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->ck()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getExpiration()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->Ik()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeaderField(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->r(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/perf/network/w6;->Z(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/w6;->XQ(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->S(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/perf/network/w6;->WPU(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->aYN()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    return-object v0
.end method

.method public getIfModifiedSince()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->ViF()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->nY()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getInstanceFollowRedirects()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->g()Z

    move-result v0

    return v0
.end method

.method public getLastModified()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->te()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLocalCertificates()[Ljava/security/cert/Certificate;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    return-object v0
.end method

.method public getLocalPrincipal()Ljava/security/Principal;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getLocalPrincipal()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->iF()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public getPeerPrincipal()Ljava/security/Principal;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getPeerPrincipal()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public getPermission()Ljava/security/Permission;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->fD()Ljava/security/Permission;

    move-result-object v0

    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->E2()I

    move-result v0

    return v0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->X()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getResponseCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->N()I

    move-result v0

    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->nHg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method

.method public getServerCertificates()[Ljava/security/cert/Certificate;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    return-object v0
.end method

.method public getURL()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->s7N()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public getUseCaches()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->wTp()Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->hashCode()I

    move-result v0

    return v0
.end method

.method public setAllowUserInteraction(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->v(Z)V

    return-void
.end method

.method public setChunkedStreamingMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->rV9(I)V

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->bzg(I)V

    return-void
.end method

.method public setDefaultUseCaches(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->Xw(Z)V

    return-void
.end method

.method public setDoInput(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->jB(Z)V

    return-void
.end method

.method public setDoOutput(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->U(Z)V

    return-void
.end method

.method public setFixedLengthStreamingMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->P5(I)V

    return-void
.end method

.method public setFixedLengthStreamingMode(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/w6;->M7(J)V

    return-void
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    return-void
.end method

.method public setIfModifiedSince(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/w6;->p5(J)V

    return-void
.end method

.method public setInstanceFollowRedirects(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->eF(Z)V

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->E(I)V

    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->M(Ljava/lang/String;)V

    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/w6;->FX(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->rl:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    return-void
.end method

.method public setUseCaches(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/w6;->B(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public usingProxy()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/n;->n:Lcom/google/firebase/perf/network/w6;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/w6;->D()Z

    move-result v0

    return v0
.end method
