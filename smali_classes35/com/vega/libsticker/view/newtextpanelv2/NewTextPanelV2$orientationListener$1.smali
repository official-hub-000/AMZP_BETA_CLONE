.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/OrientationListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    new-instance v2, LX/0eZ;

    invoke-direct {v2, v0}, LX/0eZ;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
