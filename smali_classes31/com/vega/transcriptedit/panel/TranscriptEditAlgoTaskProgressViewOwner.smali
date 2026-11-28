.class public final Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements LX/0NS;


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/base/dock/IDockManager;

.field public s:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final U()Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c120c

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0943ab

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;->s:Landroid/widget/FrameLayout;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner$initView$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner$initView$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IPanelProvider;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->U(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/algorithm/view/AlgoTaskProgressPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;->s:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;->s:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner$initView$2;-><init>(Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v5
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
