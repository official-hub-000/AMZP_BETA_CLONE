.class public abstract Lcom/applovin/shadow/okio/ForwardingSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okio/Source;


# instance fields
.field public final delegate:Lcom/applovin/shadow/okio/Source;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/Source;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okio/ForwardingSource;->delegate:Lcom/applovin/shadow/okio/Source;

    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()Lcom/applovin/shadow/okio/Source;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/ForwardingSource;->delegate:Lcom/applovin/shadow/okio/Source;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/ForwardingSource;->delegate:Lcom/applovin/shadow/okio/Source;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->close()V

    return-void
.end method

.method public final delegate()Lcom/applovin/shadow/okio/Source;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/ForwardingSource;->delegate:Lcom/applovin/shadow/okio/Source;

    return-object v0
.end method

.method public read(Lcom/applovin/shadow/okio/Buffer;J)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/shadow/okio/ForwardingSource;->delegate:Lcom/applovin/shadow/okio/Source;

    invoke-interface {v0, p1, p2, p3}, Lcom/applovin/shadow/okio/Source;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public timeout()Lcom/applovin/shadow/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/ForwardingSource;->delegate:Lcom/applovin/shadow/okio/Source;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/shadow/okio/ForwardingSource;->delegate:Lcom/applovin/shadow/okio/Source;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
