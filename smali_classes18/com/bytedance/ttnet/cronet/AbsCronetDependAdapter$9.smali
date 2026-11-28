.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onPacketLossComputedOnIOThread(IDDDD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$downstreamLossRate:D

.field public final synthetic val$downstreamLossRateVariance:D

.field public final synthetic val$protocol:I

.field public final synthetic val$upstreamLossRate:D

.field public final synthetic val$upstreamLossRateVariance:D


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;IDDDD)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$protocol:I

    iput-wide p3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$upstreamLossRate:D

    iput-wide p5, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$upstreamLossRateVariance:D

    iput-wide p7, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$downstreamLossRate:D

    iput-wide p9, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$downstreamLossRateVariance:D

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$protocol:I

    iget-wide v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$upstreamLossRate:D

    iget-wide v4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$upstreamLossRateVariance:D

    iget-wide v6, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$downstreamLossRate:D

    iget-wide v8, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$downstreamLossRateVariance:D

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onPacketLossComputed(IDDDD)V

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$protocol:I

    iget-wide v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$upstreamLossRate:D

    iget-wide v4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$upstreamLossRateVariance:D

    iget-wide v6, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$downstreamLossRate:D

    iget-wide v8, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;->val$downstreamLossRateVariance:D

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNQEPacketLossComputed(IDDDD)V

    return-void
.end method
