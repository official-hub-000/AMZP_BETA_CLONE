.class public final synthetic LX/3VH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/navigation/action/CloseIconNavAction;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/navigation/action/CloseIconNavAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VH;->a:Lcom/bytedance/tux/navigation/action/CloseIconNavAction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3VH;->a:Lcom/bytedance/tux/navigation/action/CloseIconNavAction;

    iget-object v0, v0, Lcom/bytedance/tux/navigation/action/NavAction;->a:Lcom/bytedance/tux/navigation/action/OnNavActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/navigation/action/OnNavActionListener;->a()V

    :cond_0
    return-void
.end method
