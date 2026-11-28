.class public Lbykvm_19do/k$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/k;->c(Lcom/bytedance/msdk/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/AdError;

.field public final synthetic b:Lbykvm_19do/k;


# direct methods
.method public constructor <init>(Lbykvm_19do/k;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/k$d;->b:Lbykvm_19do/k;

    iput-object p2, p0, Lbykvm_19do/k$d;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/k$d;->b:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->g0(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/k$d;->b:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->g0(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$d;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method
