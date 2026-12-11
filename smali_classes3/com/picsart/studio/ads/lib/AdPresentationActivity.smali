.class public final Lcom/picsart/studio/ads/lib/AdPresentationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/ads/lib/AdPresentationActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "_ads_impl_compileWithAdsReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Lmyobfuscated/yV/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lmyobfuscated/AV/k;->a:Lmyobfuscated/AV/k;

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/AdPresentationActivity;->b:Lmyobfuscated/yV/u;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/AdPresentationActivity;->b:Lmyobfuscated/yV/u;

    invoke-interface {v0}, Lmyobfuscated/yV/u;->destroy()V

    const/16 v0, 0x7c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getDecorView(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget-object p1, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object p1

    const-string v0, "app_open_splash"

    invoke-virtual {p1, v0}, Lmyobfuscated/yV/q;->f(Ljava/lang/String;)Lmyobfuscated/yV/u;

    move-result-object p1

    const/16 v0, 0x7c

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    check-cast p1, Lcom/picsart/studio/ads/m;

    iget-object p1, p1, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/AdPresentationActivity;->b:Lmyobfuscated/yV/u;

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/ads/lib/AdPresentationActivity;->b:Lmyobfuscated/yV/u;

    invoke-interface {p1}, Lmyobfuscated/yV/u;->destroy()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
