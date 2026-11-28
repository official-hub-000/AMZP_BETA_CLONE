.class public final Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$8;->a:Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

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

    iget-object v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$8;->a:Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;

    iget-object v3, v4, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->b:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->a:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Lcom/xt/edit/aigc/padding/AdjustValueData;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v0, v1}, Lcom/xt/edit/aigc/padding/AdjustValueData;->a(Lcom/xt/edit/aigc/padding/AdjustValueData;IIII)Lcom/xt/edit/aigc/padding/AdjustValueData;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->a:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->c:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->g(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v2, p1, v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
