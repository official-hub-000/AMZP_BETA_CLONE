.class public final synthetic LX/3Ux;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ux;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3Ux;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->g:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->i:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
