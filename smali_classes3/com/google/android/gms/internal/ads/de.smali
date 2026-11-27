.class public final Lcom/google/android/gms/internal/ads/de;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/an;

.field public final b:Lcom/google/android/gms/internal/ads/zzcei;

.field public final c:Landroid/content/pm/ApplicationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/content/pm/PackageInfo;

.field public final g:Lcom/google/android/gms/internal/ads/zzhgx;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/internal/ads/zl;

.field public final j:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final k:Lcom/google/android/gms/internal/ads/Bm;

.field public final l:Lcom/google/android/gms/internal/ads/Pe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/an;Lcom/google/android/gms/internal/ads/zzcei;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/zzhgx;LW5/G;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zl;Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/Pe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/de;->a:Lcom/google/android/gms/internal/ads/an;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/de;->b:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/de;->c:Landroid/content/pm/ApplicationInfo;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/de;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/de;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/de;->f:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/de;->g:Lcom/google/android/gms/internal/ads/zzhgx;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/de;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/de;->i:Lcom/google/android/gms/internal/ads/zl;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/de;->j:Lcom/google/android/gms/ads/internal/util/zzg;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/de;->k:Lcom/google/android/gms/internal/ads/Bm;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/de;->l:Lcom/google/android/gms/internal/ads/Pe;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Zm;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de;->l:Lcom/google/android/gms/internal/ads/Pe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pe;->y()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzflg;->zza:Lcom/google/android/gms/internal/ads/zzflg;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/de;->i:Lcom/google/android/gms/internal/ads/zl;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zl;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Oq;

    move-result-object v7

    new-instance v1, Lcom/google/android/gms/internal/ads/Ns;

    sget-object v5, Lcom/google/android/gms/internal/ads/an;->d:Lcom/google/android/gms/internal/ads/Vq;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/de;->a:Lcom/google/android/gms/internal/ads/an;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzflg;->zzb:Lcom/google/android/gms/internal/ads/zzflg;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/de;->g:Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/de;->a:Lcom/google/android/gms/internal/ads/an;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/an;->a(Lcom/google/android/gms/internal/ads/zzflg;[Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Y3;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Im;->j(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    return-object p0
.end method
