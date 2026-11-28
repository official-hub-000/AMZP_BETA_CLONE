.class public final Lcom/google/android/play/core/splitinstall/zzbd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzcb;


# instance fields
.field public final a:Lcom/google/android/play/core/splitinstall/internal/zzcb;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbd;->a:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbd;->a:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    check-cast v0, Lcom/google/android/play/core/splitinstall/zzad;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/zzad;->a:Lcom/google/android/play/core/splitinstall/zzac;

    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/zzac;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/android/play/core/splitinstall/zzbc;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/play/core/splitinstall/zzbc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
