.class public final Lcom/google/android/gms/internal/ads/Am;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzl;

.field public b:Lcom/google/android/gms/ads/internal/client/zzq;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/zzfk;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/google/android/gms/internal/ads/zzbjb;

.field public i:Lcom/google/android/gms/ads/internal/client/zzw;

.field public j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public l:Lcom/google/android/gms/ads/internal/client/zzcb;

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzbpp;

.field public final o:Lai/blurrr/video/album/ui/j;

.field public p:Z

.field public q:Lcom/google/android/gms/internal/ads/zk;

.field public r:Z

.field public s:LT5/H;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Am;->m:I

    new-instance v0, Lai/blurrr/video/album/ui/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lai/blurrr/video/album/ui/j;-><init>(I)V

    const/4 v1, 0x2

    iput v1, v0, Lai/blurrr/video/album/ui/j;->t:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Am;->o:Lai/blurrr/video/album/ui/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Am;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Am;->r:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Bm;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Am;->c:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    const-string v1, "ad size must not be null"

    invoke-static {v0, v1}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Am;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    const-string v1, "ad request must not be null"

    invoke-static {v0, v1}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Bm;-><init>(Lcom/google/android/gms/internal/ads/Am;)V

    return-object v0
.end method
