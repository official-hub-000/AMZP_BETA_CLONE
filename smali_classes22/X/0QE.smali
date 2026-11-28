.class public final synthetic LX/0QE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/view/GuideDockItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/view/GuideDockItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QE;->a:Lcom/vega/edit/base/dock/view/GuideDockItem;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0QE;->a:Lcom/vega/edit/base/dock/view/GuideDockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->c()V

    return-void
.end method
