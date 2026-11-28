.class public final Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;,
        Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/edit/aivideoextend/panel/AiExtendGuideOverlayView;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aivideoextend_panel_AiExtendOnboardingGuideController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendGuideOverlayView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->INVOKEVIRTUAL_com_vega_edit_aivideoextend_panel_AiExtendOnboardingGuideController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendGuideOverlayView;

    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a()V

    new-instance v2, Lcom/vega/edit/aivideoextend/panel/AiExtendGuideOverlayView;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, p1, p2}, Lcom/vega/edit/aivideoextend/panel/AiExtendGuideOverlayView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Landroid/graphics/Rect;)V

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$presentGuide$overlay$1$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$presentGuide$overlay$1$1;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendGuideOverlayView;->setTapAction(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendGuideOverlayView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c(ILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "guide skipped after retry exhausted, placeholderSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendGuideController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0TR;

    invoke-direct {v2, p2}, LX/0TR;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x50

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->f(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$showGenerateGuideIfPossible$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$showGenerateGuideIfPossible$1;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;I)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->c(ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f121749

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2, v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->b(Ljava/lang/String;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(I)V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;->a:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v5, "ai_extend_panel_guide_shown"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/track/ITrackComponent;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$showTrackGuideIfPossible$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$showTrackGuideIfPossible$1;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;I)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->c(ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->P()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v2}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :goto_4
    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_9

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_3

    :cond_8
    move-object v6, v8

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v6}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->f(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;->a:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v5, v3, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f121748

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$showTrackGuideIfPossible$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$showTrackGuideIfPossible$2;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;)V

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->b(Ljava/lang/String;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final f(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    iget v0, v2, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object v3
.end method
