.class public final Lcom/xt/retouch/gen/StereoListObservable$CppProxy;
.super Lcom/xt/retouch/gen/StereoListObservable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gen/StereoListObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/gen/StereoListObservable;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/gen/StereoListObservable$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/xt/retouch/gen/StereoListObservable$CppProxy;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/snapchat/retouch/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "nativeRef is zero"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native native_get(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/gen/StereoEffect;",
            ">;"
        }
    .end annotation
.end method

.method private native native_observe(JLcom/xt/retouch/gen/StereoListObserver;)V
.end method

.method private native native_set(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/gen/StereoEffect;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public get()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/gen/StereoEffect;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoListObservable$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/StereoListObservable$CppProxy;->native_get(J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public observe(Lcom/xt/retouch/gen/StereoListObserver;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoListObservable$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/StereoListObservable$CppProxy;->native_observe(JLcom/xt/retouch/gen/StereoListObserver;)V

    return-void
.end method

.method public set(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/gen/StereoEffect;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoListObservable$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/StereoListObservable$CppProxy;->native_set(JLjava/util/ArrayList;)V

    return-void
.end method
