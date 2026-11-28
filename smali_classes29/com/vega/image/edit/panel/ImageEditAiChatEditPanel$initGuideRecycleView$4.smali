.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$4;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# instance fields
.field public final synthetic b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$4;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->d()Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$4;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$4$onChanged$$inlined$doOnNextLayout$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$4$onChanged$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
