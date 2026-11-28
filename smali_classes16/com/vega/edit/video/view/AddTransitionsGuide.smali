.class public final Lcom/vega/edit/video/view/AddTransitionsGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/AddTransitionsGuide$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/edit/video/view/AddTransitionsGuide$Companion;

.field public static final o:Z


# instance fields
.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/AddTransitionsGuide$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/AddTransitionsGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/video/view/AddTransitionsGuide;->n:Lcom/vega/edit/video/view/AddTransitionsGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/video/view/AddTransitionsGuide;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/guideapi/BaseGuideDialog;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093a47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0R2;

    invoke-direct {v0, p1, p0, v1}, LX/0R2;-><init>(Landroid/view/View;Lcom/vega/edit/video/view/AddTransitionsGuide;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/vega/guideapi/BaseGuideDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f1200a8

    return v0
.end method

.method public final k()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x2

    new-array v1, v4, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    aget v3, v1, v5

    iget v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    div-int/2addr v0, v4

    if-le v3, v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    div-int/2addr v0, v4

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_0

    const/4 v0, 0x1

    :goto_2
    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v4

    iget v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    div-int/2addr v0, v4

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x429e0000    # 79.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    neg-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final onGlobalLayout()V
    .locals 7

    const/4 v6, 0x2

    new-array v1, v6, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v4, v1, v5

    iget v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    div-int/2addr v0, v6

    const/4 v3, 0x1

    if-ge v4, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    div-int/2addr v0, v6

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v3, v3, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iput-boolean v5, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onScrollChanged()V
    .locals 7

    const/4 v5, 0x2

    new-array v1, v5, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x0

    aget v3, v1, v6

    iget v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    div-int/2addr v0, v5

    const/4 v4, 0x1

    if-ge v3, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    div-int/2addr v0, v5

    sub-int/2addr v1, v0

    if-le v3, v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v4, v4, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iput-boolean v6, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v5

    iget v0, p0, Lcom/vega/edit/video/view/AddTransitionsGuide;->m:I

    div-int/2addr v0, v5

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x429e0000    # 79.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    neg-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/guideapi/IGuide;->e()V

    iput-boolean v4, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
