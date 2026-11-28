.class public final Lcom/xt/retouch/watermark/impl/style/StyleFragment$pageChangeCallback$2$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$pageChangeCallback$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$pageChangeCallback$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    const-string v2, "my"

    const-string v1, "opacity_slider"

    const-string v0, "material"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
