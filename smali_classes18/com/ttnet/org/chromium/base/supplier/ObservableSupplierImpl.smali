.class public Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/supplier/ObservableSupplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ttnet/org/chromium/base/supplier/ObservableSupplier<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sIgnoreThreadChecksForTesting:Z


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mObject:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final mObservers:Lcom/ttnet/org/chromium/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public final mThread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mThread:Ljava/lang/Thread;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ObserverList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    return-void
.end method

.method public static synthetic a(Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;Ljava/lang/Object;Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->lambda$addObserver$0(Ljava/lang/Object;Lcom/ttnet/org/chromium/base/Callback;)V

    return-void
.end method

.method private checkThread()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$addObserver$0(Ljava/lang/Object;Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, p2}, Lcom/ttnet/org/chromium/base/ObserverList;->hasObserver(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lcom/ttnet/org/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static setIgnoreThreadChecksForTesting(Z)V
    .locals 0

    sput-boolean p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->sIgnoreThreadChecksForTesting:Z

    return-void
.end method


# virtual methods
.method public addObserver(Lcom/ttnet/org/chromium/base/Callback;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->checkThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0oY;

    invoke-direct {v0, p0, v2, p1}, LX/0oY;-><init>(Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;Ljava/lang/Object;Lcom/ttnet/org/chromium/base/Callback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->checkThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic hasValue()Z
    .locals 1

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/supplier/Supplier$-CC;->$default$hasValue(Lcom/ttnet/org/chromium/base/supplier/Supplier;)Z

    move-result v0

    return v0
.end method

.method public removeObserver(Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->checkThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->checkThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObservers:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/base/Callback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
