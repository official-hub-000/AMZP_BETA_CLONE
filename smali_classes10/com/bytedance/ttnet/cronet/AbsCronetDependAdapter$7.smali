.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onEffectiveConnectionTypeChangedOnIOThread(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;->val$type:I

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;->val$type:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onEffectiveConnectionTypeChanged(I)V

    iget-object v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;->val$type:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNQEEffectiveConnectionTypeChanged(I)V

    return-void
.end method
