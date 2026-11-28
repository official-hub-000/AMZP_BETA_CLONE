.class public final synthetic LX/0Qa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/DockItem;

.field public final synthetic b:Lcom/vega/edit/base/dock/view/GuideDockHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/view/GuideDockHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qa;->a:Lcom/vega/edit/base/dock/DockItem;

    iput-object p2, p0, LX/0Qa;->b:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Qa;->a:Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, p0, LX/0Qa;->b:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    nop

    check-cast v1, Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v1, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
