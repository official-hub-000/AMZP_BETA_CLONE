.class public final synthetic LX/0aG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aG;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0aG;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getOnBackPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
