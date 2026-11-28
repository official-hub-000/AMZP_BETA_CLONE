.class public Lbykvm_19do/j$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j;


# direct methods
.method public constructor <init>(Lbykvm_19do/j;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$d;->a:Lbykvm_19do/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lbykvm_19do/j$d;->a:Lbykvm_19do/j;

    invoke-static {v3}, Lbykvm_19do/j;->k(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    iget-object v0, p0, Lbykvm_19do/j$d;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->l(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/j$d;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->m(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lbykvm_19do/j;->a(Lbykvm_19do/j;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V

    iget-object v0, p0, Lbykvm_19do/j$d;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->o(Lbykvm_19do/j;)I

    iget-object v0, p0, Lbykvm_19do/j$d;->a:Lbykvm_19do/j;

    iget-object v2, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realTrgger LoadRequest  ,now tempReTryLoadMaxtryCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$d;->a:Lbykvm_19do/j;

    iget v0, v0, Lbykvm_19do/j;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
