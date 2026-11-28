.class public final synthetic LX/1zA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/view/GuideDockHolder;

.field public final synthetic b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$showGuideBubble$attachListener$1;

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$showGuideBubble$attachListener$1;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zA;->a:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iput-object p2, p0, LX/1zA;->b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$showGuideBubble$attachListener$1;

    iput-object p3, p0, LX/1zA;->c:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    iget-object v5, p0, LX/1zA;->a:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v4, p0, LX/1zA;->b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$showGuideBubble$attachListener$1;

    iget-object v3, p0, LX/1zA;->c:Landroid/widget/PopupWindow;

    sget-object v2, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->e:LX/1z8;

    if-eqz v2, :cond_0

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->e:LX/1z8;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b:Landroid/widget/PopupWindow;

    if-ne v0, v3, :cond_1

    sput-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b:Landroid/widget/PopupWindow;

    :cond_1
    return-void
.end method
