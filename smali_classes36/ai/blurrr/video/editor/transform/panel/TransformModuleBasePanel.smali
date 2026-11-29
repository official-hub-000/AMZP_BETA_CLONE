.class public abstract Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lai/blurrr/video/editor/transform/factory/TransformModulePanel;
.implements Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\n\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;",
        "Landroid/widget/FrameLayout;",
        "Lai/blurrr/video/editor/transform/factory/TransformModulePanel;",
        "Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;",
        "",
        "guid",
        "LD8/h;",
        "setLayerGuid",
        "(Ljava/lang/String;)V",
        "Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;",
        "listener",
        "setupListener",
        "(Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;)V",
        "",
        "enable3D",
        "set3DStatus",
        "(Z)V",
        "Lai/blurrr/video/editor/TransformUiType;",
        "n",
        "Lai/blurrr/video/editor/TransformUiType;",
        "getModule",
        "()Lai/blurrr/video/editor/TransformUiType;",
        "module",
        "LW1/a;",
        "w",
        "LW1/a;",
        "getViewModel",
        "()LW1/a;",
        "viewModel",
        "getListener",
        "()Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final A:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final n:Lai/blurrr/video/editor/TransformUiType;

.field public t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

.field public u:Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:LW1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sput v0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->x:I

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sput v0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->y:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sput v0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->z:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sput v0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->A:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lai/blurrr/video/editor/TransformUiType;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->n:Lai/blurrr/video/editor/TransformUiType;

    sget-object v0, Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;->END:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;

    iput-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, LW1/a;

    invoke-direct {p1, p2}, LW1/a;-><init>(Lai/blurrr/video/editor/TransformUiType;)V

    iput-object p1, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->w:LW1/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-virtual {p0, v1, v2, p2, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->g()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, LF0/r;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LF0/r;-><init>(I)V

    invoke-static {v0, v1}, LY9/l;->C(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/g;

    move-result-object v0

    new-instance v1, LY9/f;

    invoke-direct {v1, v0}, LY9/f;-><init>(LY9/g;)V

    :cond_1
    invoke-virtual {v1}, LY9/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LY9/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type ai.blurrr.video.editor.transform.slider.SliderView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/transform/slider/SliderView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/transform/slider/SliderView;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    sget-object v2, Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;->PROCESS:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;->END:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;

    iput-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getListener()Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->n:Lai/blurrr/video/editor/TransformUiType;

    invoke-interface {v1, p0, v0}, Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;->q(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lai/blurrr/video/editor/transform/slider/SliderView;Z)V
    .locals 1

    iget-object p1, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->n:Lai/blurrr/video/editor/TransformUiType;

    if-nez p2, :cond_1

    sget-object p2, LR1/c;->n:LR1/c;

    iput-object p2, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getListener()Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    invoke-interface {p2, p1, p0}, Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;->q(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;)V

    return-void

    :cond_1
    iget-object p2, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    sget-object v0, Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;->PROCESS:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;

    if-eq p2, v0, :cond_2

    iput-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getListener()Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->t:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    invoke-interface {p2, p1, p0}, Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;->q(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(LO1/j;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->w:LW1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LW1/a;->c:Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;->d(LO1/j;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/b;

    const-string v1, "item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->f(LQ1/b;)Lai/blurrr/video/editor/transform/slider/SliderView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LQ1/b;->b:LT1/e;

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/transform/slider/SliderView;->u(LT1/e;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Lai/blurrr/video/editor/transform/slider/SliderView;FF)V
    .locals 8

    iget-object p2, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-ltz v0, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lai/blurrr/video/editor/transform/slider/SliderView;

    if-eqz v5, :cond_3

    check-cast v4, Lai/blurrr/video/editor/transform/slider/SliderView;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "null cannot be cast to non-null type ai.blurrr.video.editor.transform.model.TransformPanelItem.Type"

    if-eqz v5, :cond_1

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-virtual {v4}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, LT1/e;->d:LT1/c;

    if-eqz v4, :cond_2

    iget v4, v4, LT1/c;->a:I

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    if-eq v3, v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getListener()Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->n:Lai/blurrr/video/editor/TransformUiType;

    invoke-interface {p1, p0, v1}, Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;->l(Lai/blurrr/video/editor/TransformUiType;Ljava/util/ArrayList;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public e(LQ1/b;II)Lai/blurrr/video/editor/transform/slider/SliderView;
    .locals 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/editor/transform/slider/SliderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/transform/slider/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iget-object p3, p1, LQ1/b;->a:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p3, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x10

    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, LQ1/b;->b:LT1/e;

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/transform/slider/SliderView;->setupSliderValue(LT1/e;)V

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->setupListener(Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;)V

    return-object v0
.end method

.method public final f(LQ1/b;)Lai/blurrr/video/editor/transform/slider/SliderView;
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->w:LW1/a;

    invoke-virtual {v0}, LW1/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ1/b;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lai/blurrr/video/editor/transform/slider/SliderView;

    if-eqz p1, :cond_2

    check-cast p0, Lai/blurrr/video/editor/transform/slider/SliderView;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public g()V
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->w:LW1/a;

    invoke-virtual {v1}, LW1/a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_0

    sget v2, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->x:I

    goto :goto_0

    :cond_0
    sget v2, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->y:I

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ1/b;

    const v8, 0x42f6a409

    add-int/2addr v8, v6

    invoke-virtual {p0, v7, v2, v8}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->e(LQ1/b;II)Lai/blurrr/video/editor/transform/slider/SliderView;

    move-result-object v7

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    if-nez v6, :cond_1

    iput v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_3

    iput v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v3, :cond_2

    sget v9, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->z:I

    goto :goto_2

    :cond_2
    sget v9, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->A:I

    :goto_2
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    :goto_3
    iput v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final getListener()Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->u:Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;

    return-object p0
.end method

.method public final getModule()Lai/blurrr/video/editor/TransformUiType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->n:Lai/blurrr/video/editor/TransformUiType;

    return-object p0
.end method

.method public final getViewModel()LW1/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->w:LW1/a;

    return-object p0
.end method

.method public set3DStatus(Z)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->w:LW1/a;

    iget-boolean v1, v0, LW1/a;->f:Z

    if-eq v1, p1, :cond_2

    iget-object v1, v0, LW1/a;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ1/b;

    iget-boolean v2, v2, LQ1/b;->c:Z

    if-eqz v2, :cond_1

    iput-boolean p1, v0, LW1/a;->f:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setLayerGuid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->w:LW1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LW1/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, LW1/a;->h:Lkotlinx/coroutines/flow/n1;

    sget-object v0, Lai/blurrr/video/editor/utils/l;->KEY_WELCOME_PAGE:Ljava/lang/String;

    const-string v0, "_scale_related"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setupListener(Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->u:Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;

    return-void
.end method
