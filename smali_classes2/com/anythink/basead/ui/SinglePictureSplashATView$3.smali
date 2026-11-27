.class final Lcom/anythink/basead/ui/SinglePictureSplashATView$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/SinglePictureSplashATView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/SinglePictureSplashATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SinglePictureSplashATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SinglePictureSplashATView$3;->a:Lcom/anythink/basead/ui/SinglePictureSplashATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/basead/ui/SinglePictureSplashATView$3;->a:Lcom/anythink/basead/ui/SinglePictureSplashATView;

    iget-object v1, v0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/anythink/basead/ui/SinglePictureSplashATView$3;->a:Lcom/anythink/basead/ui/SinglePictureSplashATView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/anythink/basead/ui/SinglePictureSplashATView$3;->a:Lcom/anythink/basead/ui/SinglePictureSplashATView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/anythink/basead/ui/SinglePictureSplashATView$3;->a:Lcom/anythink/basead/ui/SinglePictureSplashATView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    double-to-int v2, v4

    int-to-double v3, v3

    mul-double/2addr v3, v6

    double-to-int v3, v3

    const-string v4, "40002"

    if-ge v0, v2, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/SinglePictureSplashATView$3;->a:Lcom/anythink/basead/ui/SinglePictureSplashATView;

    const-string v0, "Splash display width is less than 50% of screen width!"

    invoke-static {v4, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->a(Lcom/anythink/basead/c/f;)V

    return-void

    :cond_1
    if-ge v1, v3, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/SinglePictureSplashATView$3;->a:Lcom/anythink/basead/ui/SinglePictureSplashATView;

    const-string v0, "Splash display height is less than 50% of screen height!"

    invoke-static {v4, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->a(Lcom/anythink/basead/c/f;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/SinglePictureSplashATView$3;->a:Lcom/anythink/basead/ui/SinglePictureSplashATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/SinglePictureSplashATView;->a(Lcom/anythink/basead/ui/SinglePictureSplashATView;)V

    return-void
.end method
