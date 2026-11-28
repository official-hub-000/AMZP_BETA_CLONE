.class public Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->loadAdInter(Landroid/content/Context;Lbykvm_break12/i;Ljava/util/Map;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/h;ILcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_break12/i;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lbykvm_break12/i;Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;->d:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;->a:Lbykvm_break12/i;

    iput-object p3, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;->a:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " load run in ui thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDKTTAbsAdLoaderAdapter"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;->d:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;->c:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method
