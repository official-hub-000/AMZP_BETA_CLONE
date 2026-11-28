.class public final synthetic LX/0Qf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/view/DockAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qf;->a:Lcom/vega/edit/base/dock/view/DockAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Qf;->a:Lcom/vega/edit/base/dock/view/DockAdapter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->a0()V

    return-void
.end method
