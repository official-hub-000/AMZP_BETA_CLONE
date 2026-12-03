.class public Lcom/safedk/android/analytics/brandsafety/e;
.super Lcom/safedk/android/analytics/brandsafety/c;


# static fields
.field protected static final aq:Ljava/lang/String; = "network_name"

.field protected static final ar:Ljava/lang/String; = "ad_format"

.field protected static final as:Ljava/lang/String; = "BANNER"

.field protected static final at:Ljava/lang/String; = "MREC"

.field public static final au:Ljava/lang/String; = "NATIVE"


# instance fields
.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public aa:I

.field ab:Z

.field public ac:Ljava/lang/String;

.field ad:Z

.field ae:Z

.field af:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field ag:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ah:Z

.field ai:Z

.field aj:J

.field ak:J

.field al:F

.field am:Ljava/lang/String;

.field public an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

.field ao:Ljava/lang/String;

.field ap:Ljava/lang/String;

.field protected av:Lcom/safedk/android/analytics/brandsafety/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/safedk/android/analytics/brandsafety/e;-><init>(Ljava/lang/String;JLcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;JLcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/safedk/android/analytics/brandsafety/c;-><init>(Ljava/lang/String;JLcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->W:I

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->X:I

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->Y:I

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->Z:I

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->aa:I

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ab:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/safedk/android/analytics/brandsafety/e;->ac:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ad:Z

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ae:Z

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ah:Z

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ai:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->aj:J

    iput-wide p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ak:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->al:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->am:Ljava/lang/String;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ao:Ljava/lang/String;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ap:Ljava/lang/String;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->av:Lcom/safedk/android/analytics/brandsafety/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v7, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/safedk/android/analytics/brandsafety/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/safedk/android/analytics/brandsafety/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->W:I

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->X:I

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->Y:I

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->Z:I

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->aa:I

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ab:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/safedk/android/analytics/brandsafety/e;->ac:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ad:Z

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ae:Z

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ah:Z

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ai:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->aj:J

    iput-wide p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ak:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->al:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->am:Ljava/lang/String;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ao:Ljava/lang/String;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ap:Ljava/lang/String;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->av:Lcom/safedk/android/analytics/brandsafety/d;

    iput-object p6, p0, Lcom/safedk/android/analytics/brandsafety/e;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    sget-object v7, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/safedk/android/analytics/brandsafety/e;-><init>([Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    return-void
.end method

.method protected constructor <init>([Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V
    .locals 11

    move-object v9, p0

    move-object/from16 v10, p6

    sget-object v7, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move-object/from16 v3, p5

    move-object v5, p2

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/safedk/android/analytics/brandsafety/c;-><init>([Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    const/4 v0, 0x0

    iput v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->W:I

    iput v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->X:I

    iput v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->Y:I

    iput v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->Z:I

    iput v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->aa:I

    iput-boolean v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->ab:Z

    const-string v1, ""

    iput-object v1, v9, Lcom/safedk/android/analytics/brandsafety/e;->ac:Ljava/lang/String;

    iput-boolean v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->ad:Z

    iput-boolean v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->ae:Z

    iput-boolean v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->ah:Z

    iput-boolean v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->ai:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->aj:J

    iput-wide v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->ak:J

    const/4 v0, 0x0

    iput v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->al:F

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->am:Ljava/lang/String;

    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->ao:Ljava/lang/String;

    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->ap:Ljava/lang/String;

    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->av:Lcom/safedk/android/analytics/brandsafety/d;

    move-object v0, p4

    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/e;->am:Ljava/lang/String;

    if-eqz v10, :cond_0

    iput-object v10, v9, Lcom/safedk/android/analytics/brandsafety/e;->L:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    invoke-super {p0}, Lcom/safedk/android/analytics/brandsafety/c;->C()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ag:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->am:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ab:Z

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ah:Z

    return-void
.end method

.method public H()Z
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->A:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->A:Landroid/os/Bundle;

    const-string v1, "network_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->A:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NATIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public I()Z
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->A:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->A:Landroid/os/Bundle;

    const-string v1, "ad_format"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->A:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MREC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/d;Landroid/os/Bundle;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/c;->a(Lcom/safedk/android/analytics/brandsafety/d;Landroid/os/Bundle;I)V

    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/safedk/android/internal/b;->getForegroundActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/b;->a(Landroid/app/Activity;)[Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    aget-object p1, p3, p1

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->C:Ljava/lang/String;

    aget-object p1, p3, v0

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->B:Ljava/lang/String;

    :cond_0
    const-string p1, "network_name"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->v:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/BannerFinder;->a(Landroid/os/Bundle;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ag:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c()Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->am:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ab:Z

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ah:Z

    return-void
.end method

.method public f(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/safedk/android/analytics/brandsafety/c;->f(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->W:I

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->X:I

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->Y:I

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->Z:I

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->aa:I

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ab:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ac:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ad:Z

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ae:Z

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->ai:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->al:F

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->am:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->T:Z

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/e;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/e;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ag:Ljava/lang/ref/WeakReference;

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->V:Z

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ao:Ljava/lang/String;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e;->ap:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/e;->m()Lcom/safedk/android/analytics/brandsafety/j;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/safedk/android/analytics/brandsafety/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " webView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/e;->K:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isActive: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/e;->ab:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " hash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " url: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/e;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isClicked: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/e;->d()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " touch timestamp: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/e;->v()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " activity address: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/e;->B:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " activity class name: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/e;->C:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " filename: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->p:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestNoSamplingReceived: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/e;->O:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onVideoCompletedEventHasBeenTriggered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/e;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/e;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    iget-boolean v0, v0, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
