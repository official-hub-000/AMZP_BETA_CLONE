.class public Lcom/bytedance/ttnet/TTMultiNetwork$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/TTMultiNetwork;->notifyUserSpecifiedNetworkEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$currrentTime:J

.field public final synthetic val$enable:Z

.field public final synthetic val$observer:Lcom/bytedance/ttnet/TTMultiNetwork$Observer;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/TTMultiNetwork$Observer;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/TTMultiNetwork$3;->val$observer:Lcom/bytedance/ttnet/TTMultiNetwork$Observer;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/TTMultiNetwork$3;->val$enable:Z

    iput-wide p3, p0, Lcom/bytedance/ttnet/TTMultiNetwork$3;->val$currrentTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ttnet/TTMultiNetwork$3;->val$observer:Lcom/bytedance/ttnet/TTMultiNetwork$Observer;

    iget-boolean v2, p0, Lcom/bytedance/ttnet/TTMultiNetwork$3;->val$enable:Z

    iget-wide v0, p0, Lcom/bytedance/ttnet/TTMultiNetwork$3;->val$currrentTime:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/ttnet/TTMultiNetwork$Observer;->onUserSpecifiedNetworkEnabled(ZJ)V

    return-void
.end method
