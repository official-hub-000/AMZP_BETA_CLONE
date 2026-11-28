.class public abstract Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier;
.super Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;

# interfaces
.implements Lcom/ttnet/org/chromium/base/lifetime/Destroyable;
.implements Lcom/ttnet/org/chromium/base/UnownedUserData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl<",
        "TE;>;",
        "Lcom/ttnet/org/chromium/base/lifetime/Destroyable;",
        "Lcom/ttnet/org/chromium/base/UnownedUserData;"
    }
.end annotation


# instance fields
.field public final mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

.field public final mUudKey:Lcom/ttnet/org/chromium/base/UnownedUserDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/UnownedUserDataKey<",
            "Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/UnownedUserDataKey<",
            "+",
            "Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier<",
            "TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier;->mUudKey:Lcom/ttnet/org/chromium/base/UnownedUserDataKey;

    return-void
.end method


# virtual methods
.method public attach(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->checkNotDestroyed()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier;->mUudKey:Lcom/ttnet/org/chromium/base/UnownedUserDataKey;

    invoke-virtual {v0, p1, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->attachToHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;Lcom/ttnet/org/chromium/base/UnownedUserData;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->destroy()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/UnownedUserDataSupplier;->mUudKey:Lcom/ttnet/org/chromium/base/UnownedUserDataKey;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->detachFromAllHosts(Lcom/ttnet/org/chromium/base/UnownedUserData;)V

    return-void
.end method

.method public final synthetic informOnDetachmentFromHost()Z
    .locals 1

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/UnownedUserData$-CC;->$default$informOnDetachmentFromHost(Lcom/ttnet/org/chromium/base/UnownedUserData;)Z

    move-result v0

    return v0
.end method

.method public final synthetic onDetachedFromHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/UnownedUserData$-CC;->$default$onDetachedFromHost(Lcom/ttnet/org/chromium/base/UnownedUserData;Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V

    return-void
.end method
