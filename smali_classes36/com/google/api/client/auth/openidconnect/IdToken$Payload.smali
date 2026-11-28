.class public Lcom/google/api/client/auth/openidconnect/IdToken$Payload;
.super Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/auth/openidconnect/IdToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Payload"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/api/client/util/GenericData;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/auth/openidconnect/IdToken$Payload;->k()Lcom/google/api/client/auth/openidconnect/IdToken$Payload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/auth/openidconnect/IdToken$Payload;->k()Lcom/google/api/client/auth/openidconnect/IdToken$Payload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/auth/openidconnect/IdToken$Payload;->m(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/auth/openidconnect/IdToken$Payload;

    return-void
.end method

.method public bridge synthetic e()Lcom/google/api/client/json/GenericJson;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/auth/openidconnect/IdToken$Payload;->k()Lcom/google/api/client/auth/openidconnect/IdToken$Payload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/json/GenericJson;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/auth/openidconnect/IdToken$Payload;->m(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/auth/openidconnect/IdToken$Payload;

    return-object p0
.end method

.method public bridge synthetic i()Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/auth/openidconnect/IdToken$Payload;->k()Lcom/google/api/client/auth/openidconnect/IdToken$Payload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/auth/openidconnect/IdToken$Payload;->m(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/auth/openidconnect/IdToken$Payload;

    return-object p0
.end method

.method public k()Lcom/google/api/client/auth/openidconnect/IdToken$Payload;
    .locals 1

    invoke-super {p0}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->i()Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/auth/openidconnect/IdToken$Payload;

    return-object v0
.end method

.method public m(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/auth/openidconnect/IdToken$Payload;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->j(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    return-object p0
.end method
