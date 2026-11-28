.class public final Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide$Companion;

.field public static final o:Ljava/lang/String;

.field public static final p:Z


# instance fields
.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;->n:Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide$Companion;

    const v0, 0x7f121358

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;->o:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;->p:Z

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

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide$textLineOffsetY$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide$textLineOffsetY$2;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;->m:Lkotlin/Lazy;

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

    new-instance v0, LX/0Qr;

    invoke-direct {v0, p1, p0, v1}, LX/0Qr;-><init>(Landroid/view/View;Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;Landroid/view/View;)V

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

    return-void
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f123133

    return v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c0360

    return v0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;->onScrollChanged()V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScrollChanged()V
    .locals 6

    const/4 v2, 0x2

    new-array v3, v2, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v1, v3, v5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    div-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    aget v2, v3, v5

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->dismiss()V

    iput-boolean v5, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    aget v2, v3, v5

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f093c3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    neg-int v0, v2

    invoke-virtual {p0, v1, v5, v0, v4}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    iput-boolean v3, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1
.end method
