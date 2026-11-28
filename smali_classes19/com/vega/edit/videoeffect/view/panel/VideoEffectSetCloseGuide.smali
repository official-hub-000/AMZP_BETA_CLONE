.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$Companion;

.field public static final q:Z


# instance fields
.field public final m:Lkotlin/Lazy;

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->p:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->q:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/vega/guideapi/BaseGuideDialog$DialogOptimize;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lcom/vega/guideapi/BaseGuideDialog$DialogOptimize;",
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

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/guideapi/BaseGuideDialog;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/vega/guideapi/BaseGuideDialog$DialogOptimize;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$dialogWidth$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$dialogWidth$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093a47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v0, LX/4RV;

    invoke-direct {v0, p1, p0, v1}, LX/4RV;-><init>(Landroid/view/View;Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;[I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

    const v0, 0x7f120e13

    return v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c034f

    return v0
.end method

.method public final k()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x2

    new-array v3, v2, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->l()I

    move-result v0

    div-int/2addr v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->n:I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->o:I

    aget v1, v3, v4

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->l()I

    move-result v0

    div-int/2addr v0, v2

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    iput v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->n:I

    :cond_0
    aget v1, v3, v4

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->l()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->l()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->n:I

    :cond_1
    iget v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->n:I

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->o:I

    iget-object v2, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    return v1
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final onGlobalLayout()V
    .locals 0

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    return-void
.end method
