.class public abstract Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/airbnb/lottie/LottieAnimationView;

.field public B:Landroid/view/View;

.field public final C:Lkotlin/Lazy;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public x:Landroid/view/SurfaceView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->u1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->k6(Z)V

    const v0, 0x7f01000f

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public o1(Landroid/content/Intent;)V
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/effectplatform/DefaultEffectManager;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->u1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->k6(Z)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->e()V

    return-void
.end method

.method public abstract u1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;
.end method
