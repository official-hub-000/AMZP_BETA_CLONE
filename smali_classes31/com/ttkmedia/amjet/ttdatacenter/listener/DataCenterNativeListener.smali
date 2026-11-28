.class public Lcom/ttkmedia/amjet/ttdatacenter/listener/DataCenterNativeListener;
.super Lcom/ttkmedia/datacenter/api/DataCenterEvent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttkmedia/datacenter/api/DataCenterEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(IJJLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    new-instance v2, Lcom/ttkmedia/amjet/ttdatacenter/eventmodel/LiveFirstFrameEvent;

    invoke-direct {v2}, Lcom/ttkmedia/amjet/ttdatacenter/eventmodel/LiveFirstFrameEvent;-><init>()V

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v1

    const-string v0, "live_first_render"

    invoke-virtual {v1, v2, v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
