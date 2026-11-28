.class public final Lcom/vega/libsticker/view/aielements/AiElementsPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/aielements/AiElementsPanel$AiElementsInteractionListener;,
        Lcom/vega/libsticker/view/aielements/AiElementsPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Boolean;

.field public final D:Landroid/graphics/Rect;

.field public final E:[I

.field public F:Landroid/view/View;

.field public final G:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:LX/4Oi;

.field public w:Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->r:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->s:Ljava/util/Map;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->D:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->E:[I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->G:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->h0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 6

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43a50000    # 330.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    add-int/2addr v5, v1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v4

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f093b4d

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->f0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f093b4c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->f0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v4, v0

    sget-object v0, Lcom/vega/edit/base/dock/PanelViewOwner;->m:Lcom/vega/edit/base/dock/PanelViewOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/dock/PanelViewOwner;->p:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 3

    const v0, 0x7f0c09d8

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0929d4

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iput-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_1
    iput-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->u:Landroid/view/View;

    new-instance v2, LX/4Oi;

    invoke-direct {v2, p0}, LX/4Oi;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->v:LX/4Oi;

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->w:Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/4Ok;

    invoke-direct {v0, p0, v1}, LX/4Ok;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->x:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->y:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->z:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->B:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->C:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final f0(Landroid/view/View;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->E:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->E:[I

    aget v1, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :goto_2
    if-eqz v2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final h0()V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->F:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->u:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->v:LX/4Oi;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->w:Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->u:Landroid/view/View;

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->v:LX/4Oi;

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->w:Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;

    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->t:Landroid/view/View;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->B:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->z:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->x:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->t:Landroid/view/View;

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->x:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->y:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->z:Ljava/lang/Float;

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->A:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->B:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->C:Ljava/lang/Boolean;

    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->t:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v8

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    :try_start_0
    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->D:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->D:Landroid/graphics/Rect;

    invoke-virtual {v6, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->D:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v9

    :cond_4
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v3, v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v3, v1, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_8

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x67000000

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/4Oj;

    invoke-direct {v0, p0}, LX/4Oj;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->h0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
