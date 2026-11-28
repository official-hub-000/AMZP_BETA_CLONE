.class public final synthetic LX/1Uf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uf;->a:Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    iput p2, p0, LX/1Uf;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Uf;->a:Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    iget v1, p0, LX/1Uf;->b:I

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->W(I)V

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->j:Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;->a(I)V

    :cond_0
    return-void
.end method
