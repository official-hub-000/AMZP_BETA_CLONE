.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$32;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->Q4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$32;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/lemon/lv/config/QuickClipWindowSwipeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickClipWindowSwipeABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickClipWindowSwipeABTestConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$32;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$32;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->H0:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    if-nez v2, :cond_0

    const-string v0, "highLightPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$State;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$State;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
