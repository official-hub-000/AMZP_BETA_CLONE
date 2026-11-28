.class public final Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$initView$3;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$initView$3;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-object v5, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$initView$3;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->F:Ljava/lang/String;

    const-string v0, "edit/cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    :cond_0
    invoke-interface {v3, v2, v7, v1, v6}, Lcom/vega/edit/base/view/gesture/ViewProvider;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;ZLcom/vega/edit/base/view/PanelDragState;)Lcom/vega/edit/search/SearchFontFragment;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->p0:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "BaseTextFontPanelViewLifecycle"

    const-string v0, "click search but fl is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
