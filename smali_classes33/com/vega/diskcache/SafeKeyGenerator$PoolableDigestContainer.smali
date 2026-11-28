.class public final Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/diskcache/FactoryPools$Poolable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/diskcache/SafeKeyGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoolableDigestContainer"
.end annotation


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lcom/vega/diskcache/StateVerifier;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/diskcache/StateVerifier$DefaultStateVerifier;

    invoke-direct {v0}, Lcom/vega/diskcache/StateVerifier$DefaultStateVerifier;-><init>()V

    iput-object v0, p0, Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;->b:Lcom/vega/diskcache/StateVerifier;

    iput-object p1, p0, Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/diskcache/StateVerifier;
    .locals 1

    iget-object v0, p0, Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;->b:Lcom/vega/diskcache/StateVerifier;

    return-object v0
.end method
