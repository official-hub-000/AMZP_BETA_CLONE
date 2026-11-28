.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$13;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNetworkQualityLevelChangedOnIOThread(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$nql:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$13;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$13;->val$nql:I

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$13;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$13;->val$nql:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNetworkQualityLevelChanged(I)V

    return-void
.end method
