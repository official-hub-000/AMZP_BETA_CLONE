.class public final Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;->c:Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;

    iput-object p3, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    invoke-virtual {p1}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->y()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0912cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;->c:Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;->b:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$initView$1$1$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
