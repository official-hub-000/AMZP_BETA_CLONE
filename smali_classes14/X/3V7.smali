.class public final synthetic LX/3V7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;

.field public final synthetic b:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3V7;->a:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;

    iput-object p2, p0, LX/3V7;->b:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3V7;->a:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;

    iget-object v1, p0, LX/3V7;->b:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
