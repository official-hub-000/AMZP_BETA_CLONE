.class public final Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$onViewCreated$1;->e:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v3, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$onViewCreated$1;->e:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->q6(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FullScreenSettingFragment"

    const-string v0, "[initSwitchBtnView]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v5, 0x1

    if-nez v0, :cond_a

    :goto_0
    const-string v6, "full_screen_on"

    const-string v4, "full_screen"

    const-string v2, ""

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getWmSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterval()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getRotate()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterlace()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->q6(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e4()Landroid/widget/Switch;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v8

    new-array v7, v5, [Lkotlin/Pair;

    const-string v1, "is_default_full_screen"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v4, v2, v6, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e4()Landroid/widget/Switch;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1Ve;

    invoke-direct {v0, v3, p1}, LX/1Ve;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-boolean v0, v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->c:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$onViewCreated$1;->e:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->i4(Lcom/retouch/layermanager/api/layer/Layer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e4()Landroid/widget/Switch;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    invoke-static {v0, v4, v2, v6}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v0, "size_slider"

    invoke-static {v1, v4, v2, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v0, "spacing_slider"

    invoke-static {v1, v4, v2, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v0, "rotate_slider"

    invoke-static {v1, v4, v2, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v0, "staggered_slider"

    invoke-static {v1, v4, v2, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->c:Z

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v0, "full_screen_off"

    invoke-static {v1, v4, v2, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v5}, Landroid/widget/Switch;->setChecked(Z)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->g4()V

    goto :goto_2
.end method
