.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->w6(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->z6(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->w6(IZ)V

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
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->z6(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->w6(IZ)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
