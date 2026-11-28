.class public final synthetic LX/3Uy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Uy;->a:Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Uy;->a:Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastDismissReason$AutoDismiss;->a:Lcom/bytedance/tux/toast/TuxToastDismissReason$AutoDismiss;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->h(Lcom/bytedance/tux/toast/TuxToastDismissReason;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->dismiss()V

    return-void
.end method
