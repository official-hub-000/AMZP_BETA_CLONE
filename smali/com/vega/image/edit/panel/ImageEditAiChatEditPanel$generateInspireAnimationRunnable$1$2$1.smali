.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$2$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$2$1;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$2$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$2$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$2$1;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0, v1}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_0
.end method
