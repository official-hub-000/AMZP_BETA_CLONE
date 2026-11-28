.class public final synthetic LX/0eh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eh;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0eh;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-static {v0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->h0(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lcom/vega/edit/base/model/repository/SegmentState;)V

    return-void
.end method
