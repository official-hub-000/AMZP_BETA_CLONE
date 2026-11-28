.class public Lcom/bytedance/sdk/account/platform/base/Request;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/base/Request$ResponseType;,
        Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    }
.end annotation


# instance fields
.field public final authTicket:Ljava/lang/String;

.field public final authType:I

.field public final callerLocalEntry:Ljava/lang/String;

.field public final extra:Landroid/os/Bundle;

.field public final language:Ljava/lang/String;

.field public final maskPhoneNumber:Ljava/lang/String;

.field public final optionalScopes0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final optionalScopes1:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final redirectUri:Landroid/net/Uri;

.field public final responseType:Ljava/lang/String;

.field public final scopes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scopesToFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final state:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/base/Request$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->scopes:Ljava/util/Set;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->scopes:Ljava/util/Set;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->optionalScopes0:Ljava/util/Set;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->optionalScopes0:Ljava/util/Set;

    :goto_1
    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->optionalScopes1:Ljava/util/Set;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->optionalScopes1:Ljava/util/Set;

    :goto_2
    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->state:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->state:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->callerLocalEntry:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->callerLocalEntry:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->extra:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->extra:Landroid/os/Bundle;

    :goto_3
    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->responseType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->responseType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->language:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->language:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->redirectUri:Landroid/net/Uri;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->redirectUri:Landroid/net/Uri;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->authTicket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->authTicket:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->maskPhoneNumber:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->maskPhoneNumber:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->authType:I

    iput v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->authType:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->scopeToFields:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->scopesToFields:Ljava/util/Map;

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->extra:Landroid/os/Bundle;

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->optionalScopes1:Ljava/util/Set;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->optionalScopes0:Ljava/util/Set;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/Request;->scopes:Ljava/util/Set;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/platform/base/Request$Builder;Lcom/bytedance/sdk/account/platform/base/Request$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/base/Request;-><init>(Lcom/bytedance/sdk/account/platform/base/Request$Builder;)V

    return-void
.end method


# virtual methods
.method public newBuilder()Lcom/bytedance/sdk/account/platform/base/Request$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;-><init>(Lcom/bytedance/sdk/account/platform/base/Request;)V

    return-object v0
.end method
