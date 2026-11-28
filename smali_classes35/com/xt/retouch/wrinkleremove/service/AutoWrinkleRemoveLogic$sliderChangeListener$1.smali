.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->D6(I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->D6(I)V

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

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->D6(I)V

    iget-object v4, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v3, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->G6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;ZLcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
