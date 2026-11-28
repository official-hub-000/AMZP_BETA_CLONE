.class public final Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->h4()Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->f4()Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v3, p1, v0, v2, v1}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->o6(Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;IZZI)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FullScreenSettingFragment"

    const-string v0, "[onFreeze]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "full_screen"

    const-string v1, ""

    const-string v0, "size_slider"

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->f4()Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, p2, v0}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->o6(Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;IZZI)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    :cond_0
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
