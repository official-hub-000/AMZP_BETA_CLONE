.class public final Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;
.super Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;


# instance fields
.field public final s:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public final w:Z

.field public final x:I

.field public final y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->t:Lkotlin/jvm/functions/Function1;

    const-string v0, "subtitle"

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->v:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->w:Z

    const v0, 0x7f0c10b2

    iput v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->x:I

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$emojiAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$emojiAdapter$2;-><init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->y:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_aiemoji_panel_SingleSubtitleAIEmojiPanelContentViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final C()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->C()V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->y()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0912d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->w:Z

    return v0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->x:I

    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->v:Ljava/lang/String;

    return-object v0
.end method
