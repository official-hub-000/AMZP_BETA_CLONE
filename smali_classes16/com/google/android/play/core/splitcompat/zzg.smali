.class public final Lcom/google/android/play/core/splitcompat/zzg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitcompat/zzl;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitcompat/zzh;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/zzh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzg;->a:Lcom/google/android/play/core/splitcompat/zzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/splitcompat/zzm;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzg;->a:Lcom/google/android/play/core/splitcompat/zzh;

    iget-object v0, v0, Lcom/google/android/play/core/splitcompat/zzh;->b:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzg;->a:Lcom/google/android/play/core/splitcompat/zzh;

    iget-object v1, v0, Lcom/google/android/play/core/splitcompat/zzh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
