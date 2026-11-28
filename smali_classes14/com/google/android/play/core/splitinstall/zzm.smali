.class public final Lcom/google/android/play/core/splitinstall/zzm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzcb;


# instance fields
.field public final a:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final b:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final c:Lcom/google/android/play/core/splitinstall/internal/zzcb;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzm;->a:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/zzm;->b:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/zzm;->c:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzm;->a:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->a(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzby;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzm;->b:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->a(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzby;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzm;->c:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->a(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzby;

    move-result-object v1

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzl;

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/play/core/splitinstall/zzl;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzby;Lcom/google/android/play/core/splitinstall/internal/zzby;Lcom/google/android/play/core/splitinstall/internal/zzby;)V

    return-object v0
.end method
