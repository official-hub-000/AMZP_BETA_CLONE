.class public final Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->setContentView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

.field public final synthetic e:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;


# direct methods
.method public constructor <init>(FILandroid/content/Intent;Lcom/xt/retouch/feed/impl/TemplateDetailActivity;Landroidx/localbroadcastmanager/content/LocalBroadcastManager;)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->a:F

    iput p2, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->b:I

    iput-object p3, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->c:Landroid/content/Intent;

    iput-object p4, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->d:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    iput-object p5, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->e:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->d:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->C:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->d:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->d:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    iget v4, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->a:F

    neg-float v3, v4

    iget v2, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->b:I

    sub-int v0, v2, p3

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v3, v1

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->c:Landroid/content/Intent;

    const-string v0, "offset"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->e:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$2;->d:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    iget-object v2, v0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->D:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    int-to-float v1, p3

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
