.class public Lcom/bytedance/sdk/account/platform/base/Request$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/platform/base/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public authTicket:Ljava/lang/String;

.field public authType:I

.field public callerLocalEntry:Ljava/lang/String;

.field public extra:Landroid/os/Bundle;

.field public language:Ljava/lang/String;

.field public maskPhoneNumber:Ljava/lang/String;

.field public optionalScopes0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public optionalScopes1:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public redirectUri:Landroid/net/Uri;

.field public responseType:Ljava/lang/String;

.field public scopeToFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public scopes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/base/Request;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->scopes:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->scopes:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->optionalScopes0:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->optionalScopes0:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->optionalScopes1:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->optionalScopes1:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->state:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->state:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->callerLocalEntry:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->callerLocalEntry:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->extra:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->extra:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->responseType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->responseType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->language:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->language:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->redirectUri:Landroid/net/Uri;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->redirectUri:Landroid/net/Uri;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->authTicket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->authTicket:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->maskPhoneNumber:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->maskPhoneNumber:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/platform/base/Request;->authType:I

    iput v0, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->authType:I

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/sdk/account/platform/base/Request;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/platform/base/Request;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/platform/base/Request;-><init>(Lcom/bytedance/sdk/account/platform/base/Request$Builder;)V

    return-object v0
.end method

.method public setAuthTicket(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->authTicket:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthType(I)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->authType:I

    return-object p0
.end method

.method public setCallerLocalEntry(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->callerLocalEntry:Ljava/lang/String;

    return-object p0
.end method

.method public setExtra(Landroid/os/Bundle;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->extra:Landroid/os/Bundle;

    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->language:Ljava/lang/String;

    return-object p0
.end method

.method public setMaskPhoneNumber(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->maskPhoneNumber:Ljava/lang/String;

    return-object p0
.end method

.method public setOptionalScopes0(Ljava/util/Set;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/platform/base/Request$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->optionalScopes0:Ljava/util/Set;

    return-object p0
.end method

.method public setOptionalScopes1(Ljava/util/Set;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/platform/base/Request$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->optionalScopes1:Ljava/util/Set;

    return-object p0
.end method

.method public setRedirectUri(Landroid/net/Uri;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->redirectUri:Landroid/net/Uri;

    return-object p0
.end method

.method public setResponseType(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->responseType:Ljava/lang/String;

    return-object p0
.end method

.method public setScopeToFields(Ljava/util/Map;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/platform/base/Request$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->scopeToFields:Ljava/util/Map;

    return-object p0
.end method

.method public setScopes(Ljava/util/Set;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/platform/base/Request$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->scopes:Ljava/util/Set;

    return-object p0
.end method

.method public setState(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->state:Ljava/lang/String;

    return-object p0
.end method
