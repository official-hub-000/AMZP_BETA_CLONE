.class public final synthetic LX/0Z2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z2;->a:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Z2;->a:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->F:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
