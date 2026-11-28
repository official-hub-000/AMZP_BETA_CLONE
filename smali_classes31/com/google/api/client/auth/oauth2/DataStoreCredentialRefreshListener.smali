.class public final Lcom/google/api/client/auth/oauth2/DataStoreCredentialRefreshListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/auth/oauth2/CredentialRefreshListener;


# virtual methods
.method public final a(Lcom/google/api/client/auth/oauth2/Credential;)V
    .locals 1

    new-instance v0, Lcom/google/api/client/auth/oauth2/StoredCredential;

    invoke-direct {v0, p1}, Lcom/google/api/client/auth/oauth2/StoredCredential;-><init>(Lcom/google/api/client/auth/oauth2/Credential;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lcom/google/api/client/auth/oauth2/Credential;)V
    .locals 1

    new-instance v0, Lcom/google/api/client/auth/oauth2/StoredCredential;

    invoke-direct {v0, p1}, Lcom/google/api/client/auth/oauth2/StoredCredential;-><init>(Lcom/google/api/client/auth/oauth2/Credential;)V

    const/4 v0, 0x0

    throw v0
.end method
