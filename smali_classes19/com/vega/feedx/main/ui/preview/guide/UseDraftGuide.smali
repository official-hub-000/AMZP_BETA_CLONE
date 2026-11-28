.class public final Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide$Companion;


# instance fields
.field public final m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;->n:Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const v0, 0x7f122e2d

    return v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c0373

    return v0
.end method

.method public final k()Z
    .locals 8

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v1

    new-instance v0, LX/4RF;

    invoke-direct {v0, p0}, LX/4RF;-><init>(Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093a47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    const v0, 0x7f0922ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093a5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    neg-int v0, v2

    invoke-virtual {p0, v1, v4, v0, v3}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4RG;

    invoke-direct {v2, p0}, LX/4RG;-><init>(Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0

    :cond_3
    return v4
.end method
