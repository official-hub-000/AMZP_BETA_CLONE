.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/testing/zzz;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/testing/zzaa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/testing/zzaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzy;->a:Lcom/google/android/play/core/splitinstall/testing/zzaa;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzy;->a:Lcom/google/android/play/core/splitinstall/testing/zzaa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/play/core/splitinstall/testing/zzx;

    invoke-direct {v1, v2}, Lcom/google/android/play/core/splitinstall/testing/zzx;-><init>(Lcom/google/android/play/core/splitinstall/testing/zzaa;)V

    const-string v0, "split-install-errors"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/testing/zzaa;->b(Ljava/lang/String;Lcom/google/android/play/core/splitinstall/testing/zzz;)V

    return-void
.end method
