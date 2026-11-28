.class public Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential;
.super Lcom/google/api/client/auth/oauth2/Credential;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/api/client/googleapis/auth/oauth2/DefaultCredentialProvider;

    invoke-direct {v0}, Lcom/google/api/client/googleapis/auth/oauth2/DefaultCredentialProvider;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;

    invoke-direct {v0}, Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/api/client/auth/oauth2/Credential;-><init>(Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/api/client/auth/oauth2/Credential;-><init>(Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;)V

    return-void
.end method


# virtual methods
.method public d()Lcom/google/api/client/auth/oauth2/TokenResponse;
    .locals 1

    invoke-super {p0}, Lcom/google/api/client/auth/oauth2/Credential;->d()Lcom/google/api/client/auth/oauth2/TokenResponse;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/Credential;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/Credential;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/Credential;->h(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/Credential;

    return-object p0
.end method

.method public final i()Lcom/google/api/client/auth/oauth2/Credential;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/api/client/auth/oauth2/Credential;->h(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/Credential;

    return-object p0
.end method

.method public final j(Lcom/google/api/client/auth/oauth2/TokenResponse;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/google/api/client/auth/oauth2/Credential;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/Credential;->i()Lcom/google/api/client/auth/oauth2/Credential;

    return-void
.end method
