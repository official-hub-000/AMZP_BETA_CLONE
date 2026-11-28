.class public final Lcom/ttnet/org/chromium/base/UnownedUserDataKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ttnet/org/chromium/base/UnownedUserData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mWeakHostAttachments:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ttnet/org/chromium/base/UnownedUserDataHost;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mClazz:Ljava/lang/Class;

    return-void
.end method

.method private assertNoDestroyedAttachments()V
    .locals 2

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    return-void
.end method

.method private removeHostAttachment(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V
    .locals 1

    invoke-virtual {p1, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->remove(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final attachToHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;Lcom/ttnet/org/chromium/base/UnownedUserData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/UnownedUserDataHost;",
            "TT;)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->set(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;Lcom/ttnet/org/chromium/base/UnownedUserData;)V

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->isAttachedToHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final detachFromAllHosts(Lcom/ttnet/org/chromium/base/UnownedUserData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->assertNoDestroyedAttachments()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;

    invoke-virtual {v1, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->get(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;)Lcom/ttnet/org/chromium/base/UnownedUserData;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->removeHostAttachment(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final detachFromHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V
    .locals 3

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->assertNoDestroyedAttachments()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->removeHostAttachment(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getHostAttachmentCount(Lcom/ttnet/org/chromium/base/UnownedUserData;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->assertNoDestroyedAttachments()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->get(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;)Lcom/ttnet/org/chromium/base/UnownedUserData;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getValueClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mClazz:Ljava/lang/Class;

    return-object v0
.end method

.method public final isAttachedToAnyHost(Lcom/ttnet/org/chromium/base/UnownedUserData;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->getHostAttachmentCount(Lcom/ttnet/org/chromium/base/UnownedUserData;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isAttachedToHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->retrieveDataFromHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)Lcom/ttnet/org/chromium/base/UnownedUserData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final retrieveDataFromHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)Lcom/ttnet/org/chromium/base/UnownedUserData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/UnownedUserDataHost;",
            ")TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->assertNoDestroyedAttachments()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->get(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;)Lcom/ttnet/org/chromium/base/UnownedUserData;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
