.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperate;->S4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$updateFilterStrength$1;

    const/4 v0, 0x0

    invoke-direct {v5, v1, p1, v0, v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$updateFilterStrength$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;IZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperate;->g7()V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$updateFilterStrength$1;

    const/4 v0, 0x1

    invoke-direct {v5, v1, p1, v0, v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$updateFilterStrength$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;IZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;->a:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    const-string v0, "change_param"

    invoke-virtual {v1, p1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->E0(ILjava/lang/String;)V

    return-void
.end method
