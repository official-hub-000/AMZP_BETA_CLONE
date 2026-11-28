.class public final synthetic LX/3WP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/form/TuxFieldHeader;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/form/TuxFieldHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WP;->a:Lcom/bytedance/tux/form/TuxFieldHeader;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3WP;->a:Lcom/bytedance/tux/form/TuxFieldHeader;

    iget-object v0, v0, Lcom/bytedance/tux/form/TuxFieldHeader;->b:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
