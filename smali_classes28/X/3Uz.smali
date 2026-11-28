.class public final synthetic LX/3Uz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Uz;->a:Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Uz;->a:Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;

    invoke-virtual {v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->g()V

    return-void
.end method
