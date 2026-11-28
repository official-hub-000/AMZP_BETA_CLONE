.class public final Lcom/google/android/play/core/splitinstall/zze;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzp;


# instance fields
.field public final a:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final b:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final c:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final d:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final e:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final f:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final g:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final h:Lcom/google/android/play/core/splitinstall/internal/zzcb;

.field public final i:Lcom/google/android/play/core/splitinstall/internal/zzcb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/zzac;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/play/core/splitinstall/zzad;

    invoke-direct {v5, p1}, Lcom/google/android/play/core/splitinstall/zzad;-><init>(Lcom/google/android/play/core/splitinstall/zzac;)V

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzbd;

    invoke-direct {v0, v5}, Lcom/google/android/play/core/splitinstall/zzbd;-><init>(Lcom/google/android/play/core/splitinstall/zzad;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/play/core/splitinstall/zze;->a:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzag;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/zzag;-><init>(Lcom/google/android/play/core/splitinstall/zzac;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/play/core/splitinstall/zze;->b:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzt;

    invoke-direct {v0, v5}, Lcom/google/android/play/core/splitinstall/zzt;-><init>(Lcom/google/android/play/core/splitinstall/zzad;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/play/core/splitinstall/zze;->c:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzbf;

    invoke-direct {v0, v5}, Lcom/google/android/play/core/splitinstall/zzbf;-><init>(Lcom/google/android/play/core/splitinstall/zzad;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/play/core/splitinstall/zze;->d:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzab;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/google/android/play/core/splitinstall/zzab;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/play/core/splitinstall/zze;->e:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzaf;

    invoke-direct {v0, v5}, Lcom/google/android/play/core/splitinstall/zzaf;-><init>(Lcom/google/android/play/core/splitinstall/zzad;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/play/core/splitinstall/zze;->f:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    new-instance v1, Lcom/google/android/play/core/splitinstall/zzae;

    invoke-direct {v1, v2}, Lcom/google/android/play/core/splitinstall/zzae;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    new-instance v0, Lcom/google/android/play/core/splitinstall/testing/zzt;

    invoke-direct {v0, v5, v2, v4, v1}, Lcom/google/android/play/core/splitinstall/testing/zzt;-><init>(Lcom/google/android/play/core/splitinstall/zzad;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/zzae;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/play/core/splitinstall/zze;->g:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzm;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/play/core/splitinstall/zzm;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/play/core/splitinstall/zze;->h:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzah;

    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitinstall/zzah;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->b(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/core/splitinstall/zze;->i:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    return-void
.end method
