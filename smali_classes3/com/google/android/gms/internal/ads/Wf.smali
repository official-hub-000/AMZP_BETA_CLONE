.class public final Lcom/google/android/gms/internal/ads/Wf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Vg;

.field public final b:Lcom/google/android/gms/internal/ads/Hg;

.field public final c:Lcom/google/android/gms/internal/ads/dd;

.field public final d:Lcom/google/android/gms/internal/ads/xf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Vg;Lcom/google/android/gms/internal/ads/Hg;Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/xf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/Vg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wf;->b:Lcom/google/android/gms/internal/ads/Hg;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wf;->c:Lcom/google/android/gms/internal/ads/dd;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Wf;->d:Lcom/google/android/gms/internal/ads/xf;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->a0()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/Vg;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/Vg;->a(Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/Wf;I)V

    const-string v2, "/sendMessageToSdk"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/Wf;I)V

    const-string v2, "/adMuted"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/Wf;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Gg;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Wf;->b:Lcom/google/android/gms/internal/ads/Hg;

    const-string v5, "/loadHtml"

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/google/android/gms/internal/ads/Gg;-><init>(Lcom/google/android/gms/internal/ads/Hg;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Hg;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/Wf;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Gg;

    const-string v5, "/showOverlay"

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/google/android/gms/internal/ads/Gg;-><init>(Lcom/google/android/gms/internal/ads/Hg;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Hg;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/Wf;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Gg;

    const-string v3, "/hideOverlay"

    invoke-direct {p0, v4, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Gg;-><init>(Lcom/google/android/gms/internal/ads/Hg;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    invoke-virtual {v4, v3, p0}, Lcom/google/android/gms/internal/ads/Hg;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    return-object v0
.end method
