.class public final Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->b0(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$initView$1;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$initView$1;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$initView$1;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->L:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->W6()Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    move-result-object v4

    sget-object v5, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xfe0

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v12, v7

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/view/gesture/ViewProvider$DefaultImpls;->a(Lcom/vega/edit/base/view/gesture/ViewProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Landroid/widget/FrameLayout;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;I)Lcom/vega/ui/BaseFragment2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "BaseTextEffectPanelViewLifecycle"

    const-string v0, "click search but fl is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$initView$1;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
