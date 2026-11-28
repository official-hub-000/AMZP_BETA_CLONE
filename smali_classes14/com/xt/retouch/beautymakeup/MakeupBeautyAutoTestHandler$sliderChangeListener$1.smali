.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->R7(I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->R7(I)V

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
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->R7(I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    :cond_0
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
