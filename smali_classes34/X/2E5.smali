.class public final synthetic LX/2E5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2E5;->a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, LX/2E5;->a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-static {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->Z3(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)V

    return-object p2
.end method
