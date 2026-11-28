.class public Lcom/google/api/client/auth/oauth2/Credential$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/auth/oauth2/Credential;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;

.field public b:Lcom/google/api/client/http/HttpTransport;

.field public c:Lcom/google/api/client/json/JsonFactory;

.field public d:Lcom/google/api/client/http/GenericUrl;

.field public final e:Lcom/google/api/client/util/Clock;

.field public f:Lcom/google/api/client/http/HttpExecuteInterceptor;

.field public final g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/google/api/client/auth/oauth2/CredentialRefreshListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/api/client/util/Clock;->a:Lcom/google/api/client/util/Clock;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential$Builder;->e:Lcom/google/api/client/util/Clock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential$Builder;->g:Ljava/util/Collection;

    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/Credential$Builder;->a:Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;

    return-void
.end method
