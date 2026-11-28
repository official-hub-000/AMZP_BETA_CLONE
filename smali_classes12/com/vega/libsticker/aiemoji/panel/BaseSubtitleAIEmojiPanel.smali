.class public abstract Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 4

    const v0, 0x7f0c10b0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel$initView$1$1;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel$initView$1$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->s:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->h0()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09096c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0dg;

    invoke-direct {v0, p0}, LX/0dg;-><init>(Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->h0()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0929e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->f0()Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->f0()Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->h0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract f0()Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;
.end method

.method public final h0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "panelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->f0()Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->G(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
