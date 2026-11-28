.class public final synthetic LX/3MS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MS;->a:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3MS;->a:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->H:Lcom/vega/edit/cover/view/OnCloseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/cover/view/OnCloseListener;->onClose()V

    :cond_0
    return-void
.end method
