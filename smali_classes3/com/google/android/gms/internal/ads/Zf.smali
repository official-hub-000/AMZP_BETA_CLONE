.class public final Lcom/google/android/gms/internal/ads/Zf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Vg;

.field public final b:Lcom/google/android/gms/internal/ads/Hg;

.field public c:Lcom/google/android/gms/internal/ads/Yf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Vg;Lcom/google/android/gms/internal/ads/Hg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zf;->a:Lcom/google/android/gms/internal/ads/Vg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Zf;->b:Lcom/google/android/gms/internal/ads/Hg;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zf;->c:Lcom/google/android/gms/internal/ads/Yf;

    return-void
.end method

.method public static final b(Landroid/content/Context;ILjava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p2, LT5/o;->f:LT5/o;

    iget-object p2, p2, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .locals 10

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->a0()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zf;->a:Lcom/google/android/gms/internal/ads/Vg;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/Vg;->a(Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "policy_validator"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/p7;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/p7;-><init>(Ljava/lang/Object;I)V

    const-string v2, "/sendMessageToSdk"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Xf;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/internal/ads/Xf;-><init>(Lcom/google/android/gms/internal/ads/Zf;Landroid/view/WindowManager;Landroid/view/View;)V

    const-string v2, "/hideValidatorOverlay"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/A7;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/A7;-><init>(LS5/a;Lcom/google/android/gms/internal/ads/T8;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/Mc;)V

    const-string v1, "/open"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Xf;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Xf;-><init>(Lcom/google/android/gms/internal/ads/Zf;Landroid/view/View;Landroid/view/WindowManager;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Gg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zf;->b:Lcom/google/android/gms/internal/ads/Hg;

    const-string p2, "/loadNativeAdPolicyViolations"

    invoke-direct {p1, p0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/Gg;-><init>(Lcom/google/android/gms/internal/ads/Hg;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Hg;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/r7;->y:Lcom/google/android/gms/internal/ads/r7;

    new-instance v1, Lcom/google/android/gms/internal/ads/Gg;

    const-string v2, "/showValidatorOverlay"

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/android/gms/internal/ads/Gg;-><init>(Lcom/google/android/gms/internal/ads/Hg;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/Hg;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    return-object v0
.end method
