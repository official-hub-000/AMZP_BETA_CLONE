.class public final synthetic LX/1DH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DH;->a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    iput-object p2, p0, LX/1DH;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1DH;->a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    iget-object v0, p0, LX/1DH;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getPlayEffectsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
