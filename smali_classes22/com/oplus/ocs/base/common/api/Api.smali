.class public Lcom/oplus/ocs/base/common/api/Api;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/Api$BaseClientBuilder;,
        Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;,
        Lcom/oplus/ocs/base/common/api/Api$ApiOptions;,
        Lcom/oplus/ocs/base/common/api/Api$AnyClientKey;,
        Lcom/oplus/ocs/base/common/api/Api$ClientKey;,
        Lcom/oplus/ocs/base/common/api/Api$AnyClient;,
        Lcom/oplus/ocs/base/common/api/Api$Client;,
        Lcom/oplus/ocs/base/common/api/Api$SimpleClient;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "*TO;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/Api;->a:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/Api;->b:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/Api;->b:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This API was constructed with null clientKey."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
