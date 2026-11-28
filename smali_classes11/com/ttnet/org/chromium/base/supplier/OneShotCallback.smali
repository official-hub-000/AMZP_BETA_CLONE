.class public Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mCallback:Lcom/ttnet/org/chromium/base/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final mCallbackWrapper:Lcom/ttnet/org/chromium/base/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final mWeakSupplier:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ttnet/org/chromium/base/supplier/ObservableSupplier<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/supplier/ObservableSupplier;Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/supplier/ObservableSupplier<",
            "TE;>;",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;

    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;-><init>(Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;->mCallbackWrapper:Lcom/ttnet/org/chromium/base/Callback;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;->mWeakSupplier:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;->mCallback:Lcom/ttnet/org/chromium/base/Callback;

    invoke-interface {p1, v1}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplier;->addObserver(Lcom/ttnet/org/chromium/base/Callback;)Ljava/lang/Object;

    return-void
.end method
