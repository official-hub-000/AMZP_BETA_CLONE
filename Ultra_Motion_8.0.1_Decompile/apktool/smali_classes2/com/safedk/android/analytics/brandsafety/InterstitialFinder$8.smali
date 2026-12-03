.class Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/safedk/android/analytics/brandsafety/n;

.field final synthetic c:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;


# direct methods
.method constructor <init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/view/View;Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 0

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->c:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

    iput-object p2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->b:Lcom/safedk/android/analytics/brandsafety/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "taking screenshot - using old method"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/SafeDK;->E()I

    move-result v1

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->a:Landroid/view/View;

    iget-object v5, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->b:Lcom/safedk/android/analytics/brandsafety/n;

    invoke-static {v4, v1, v5}, Lcom/safedk/android/analytics/brandsafety/creatives/ScreenshotHelper;->a(Landroid/view/View;ILcom/safedk/android/analytics/brandsafety/c;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->b:Lcom/safedk/android/analytics/brandsafety/n;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/n;->F()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "taking screenshot, black screenshot detected index = "

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->b:Lcom/safedk/android/analytics/brandsafety/n;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/n;->E()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->c:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;->b:Lcom/safedk/android/analytics/brandsafety/n;

    invoke-virtual {v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Landroid/graphics/Bitmap;Lcom/safedk/android/analytics/brandsafety/c;)V

    :goto_0
    return-void
.end method
