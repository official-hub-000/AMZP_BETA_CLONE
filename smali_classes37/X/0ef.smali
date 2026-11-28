.class public final synthetic LX/0ef;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ef;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0ef;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    nop

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->e1(Z)V

    return-void
.end method
