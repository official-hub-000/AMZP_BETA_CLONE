.class public final synthetic LX/3vo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;

.field public final synthetic b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vo;->a:Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;

    iput-object p2, p0, LX/3vo;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, LX/3vo;->a:Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;

    iget-object v0, p0, LX/3vo;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-static {v1, v0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->c(Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method
