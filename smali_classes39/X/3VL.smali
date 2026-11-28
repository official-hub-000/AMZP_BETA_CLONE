.class public final synthetic LX/3VL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/container/TuxWebViewContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VL;->a:Lcom/bytedance/tux/container/TuxWebViewContainer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3VL;->a:Lcom/bytedance/tux/container/TuxWebViewContainer;

    iget-object v4, v5, Lcom/bytedance/tux/container/TuxWebViewContainer;->i:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "barNB"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    new-instance v2, Lcom/bytedance/tux/navigation/action/TitleNavCenter;

    invoke-direct {v2}, Lcom/bytedance/tux/navigation/action/TitleNavCenter;-><init>()V

    iget-object v0, v5, Lcom/bytedance/tux/container/TuxWebViewContainer;->o:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->b:Ljava/lang/CharSequence;

    iget-object v0, v5, Lcom/bytedance/tux/container/TuxWebViewContainer;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->j:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    iput-object v2, v0, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->c:Lcom/bytedance/tux/navigation/action/NavCenter;

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->g(Lcom/bytedance/tux/navigation/action/NavCenter;)V

    iget-object v0, v5, Lcom/bytedance/tux/container/TuxWebViewContainer;->k:Lcom/bytedance/tux/status/TuxStatusView;

    if-nez v0, :cond_2

    const-string v0, "statusViewSV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/status/TuxStatusView;->setVisibility(I)V

    iget-object v1, v5, Lcom/bytedance/tux/container/TuxWebViewContainer;->m:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v5, Lcom/bytedance/tux/container/TuxWebViewContainer;->f:Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;

    invoke-interface {v0}, Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;->b()V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
