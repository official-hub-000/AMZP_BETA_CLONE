.class public final LoW/h;
.super Ljava/lang/Object;


# instance fields
.field private volatile n:I

.field private final rl:LoW/C;

.field private volatile t:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;LoW/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LoW/h;->t:Z

    iput v0, p0, LoW/h;->n:I

    iput-object p2, p0, LoW/h;->rl:LoW/C;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    move-result-object p1

    new-instance p2, LoW/psW;

    invoke-direct {p2, p0}, LoW/psW;-><init>(LoW/h;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/Wre;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LoW/C;

    invoke-direct {v1, p1}, LoW/C;-><init>(Lcom/google/firebase/Wre;)V

    invoke-direct {p0, v0, v1}, LoW/h;-><init>(Landroid/content/Context;LoW/C;)V

    return-void
.end method

.method private final J2()Z
    .locals 1

    iget v0, p0, LoW/h;->n:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, LoW/h;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static bridge synthetic O(LoW/h;Z)V
    .locals 0

    iput-boolean p1, p0, LoW/h;->t:Z

    return-void
.end method

.method static bridge synthetic Uo(LoW/h;)Z
    .locals 0

    invoke-direct {p0}, LoW/h;->J2()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic n(LoW/h;)LoW/C;
    .locals 0

    iget-object p0, p0, LoW/h;->rl:LoW/C;

    return-object p0
.end method


# virtual methods
.method public final nr(Lcom/google/android/gms/internal/firebase-auth-api/zzahn;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;->zza()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    const-wide/16 v0, 0xe10

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;->zzb()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    iget-object p1, p0, LoW/h;->rl:LoW/C;

    iput-wide v2, p1, LoW/C;->rl:J

    const-wide/16 v0, -0x1

    iput-wide v0, p1, LoW/C;->t:J

    invoke-direct {p0}, LoW/h;->J2()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LoW/h;->rl:LoW/C;

    invoke-virtual {p1}, LoW/C;->t()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final rl()V
    .locals 1

    iget-object v0, p0, LoW/h;->rl:LoW/C;

    invoke-virtual {v0}, LoW/C;->rl()V

    return-void
.end method

.method public final t(I)V
    .locals 1

    if-lez p1, :cond_0

    iget v0, p0, LoW/h;->n:I

    if-nez v0, :cond_0

    iput p1, p0, LoW/h;->n:I

    invoke-direct {p0}, LoW/h;->J2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LoW/h;->rl:LoW/C;

    invoke-virtual {v0}, LoW/C;->t()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, LoW/h;->n:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LoW/h;->rl:LoW/C;

    invoke-virtual {v0}, LoW/C;->rl()V

    :cond_1
    :goto_0
    iput p1, p0, LoW/h;->n:I

    return-void
.end method
