.class public final synthetic LX/3rT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rT;->a:Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3rT;->a:Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;

    const-string v0, "feedback"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->j(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->h:Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;->d()V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
