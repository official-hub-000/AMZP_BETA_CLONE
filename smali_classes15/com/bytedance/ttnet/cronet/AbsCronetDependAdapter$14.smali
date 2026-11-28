.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNetworkQualityRttAndThroughputNotifiedOnIOThread(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$effectiveHrttMs:I

.field public final synthetic val$effectiveRxThroughputKbps:I

.field public final synthetic val$effectiveTrttMs:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;III)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;->val$effectiveHrttMs:I

    iput p3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;->val$effectiveTrttMs:I

    iput p4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;->val$effectiveRxThroughputKbps:I

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;->val$effectiveHrttMs:I

    iget v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;->val$effectiveTrttMs:I

    iget v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;->val$effectiveRxThroughputKbps:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNetworkQualityRttAndThroughputNotified(III)V

    return-void
.end method
