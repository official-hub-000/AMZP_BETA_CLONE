.class public final synthetic LX/4g6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/ShowEcpmManager;

.field public final synthetic b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

.field public final synthetic c:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

.field public final synthetic d:Lcom/bytedance/msdk/base/TTBaseAd;

.field public final synthetic e:Lcom/bytedance/msdk/api/AdSlot;


# direct methods
.method public synthetic constructor <init>(Lcom/bd/adhubsdk/api/ShowEcpmManager;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4g6;->a:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    iput-object p2, p0, LX/4g6;->b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iput-object p3, p0, LX/4g6;->c:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    iput-object p4, p0, LX/4g6;->d:Lcom/bytedance/msdk/base/TTBaseAd;

    iput-object p5, p0, LX/4g6;->e:Lcom/bytedance/msdk/api/AdSlot;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/4g6;->a:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    iget-object v4, p0, LX/4g6;->b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v3, p0, LX/4g6;->c:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    iget-object v2, p0, LX/4g6;->d:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, LX/4g6;->e:Lcom/bytedance/msdk/api/AdSlot;

    iget-boolean v0, v0, Lcom/bd/adhubsdk/api/ShowEcpmManager;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x7d4

    iput v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->j:I

    const-string v0, "google ad timeout"

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->i:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->b(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method
