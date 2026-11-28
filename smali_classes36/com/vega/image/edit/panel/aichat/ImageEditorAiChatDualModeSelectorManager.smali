.class public final Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$Companion;,
        Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->d:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    if-eqz v1, :cond_2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setCornerRadius(F)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f092708

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setGradientBackgroundEnabled(Z)V

    new-instance v4, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    const v1, 0x7f0815bf

    const v0, 0x7f0815c0

    const/16 v3, 0x19

    invoke-direct {v4, v6, v1, v0, v3}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;-><init>(Ljava/lang/CharSequence;III)V

    new-instance v2, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    const v1, 0x7f0815bd

    const v0, 0x7f0815be

    invoke-direct {v2, v6, v1, v0, v3}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;-><init>(Ljava/lang/CharSequence;III)V

    iput-object v4, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->h:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    iput-object v2, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->i:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    invoke-virtual {p1}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->Q()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinatorKt;->a(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setSelectedOption(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->d:Z

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setInteractionEnabled(Z)V

    new-instance v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$register$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$register$1;-><init>(Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setOnOptionChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->e:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->e:Z

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v1, "entrance_show"

    sget-object v2, Lcom/vega/image/edit/aichat/EnterScene;->f:Lcom/vega/image/edit/aichat/EnterScene;

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    const/16 v11, 0x1fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v0 .. v11}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "entrance_show"

    sget-object v2, Lcom/vega/image/edit/aichat/EnterScene;->g:Lcom/vega/image/edit/aichat/EnterScene;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v0 .. v11}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->d:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setInteractionEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->d(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinatorKt;->a(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setSelectedOption(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setOnOptionChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
