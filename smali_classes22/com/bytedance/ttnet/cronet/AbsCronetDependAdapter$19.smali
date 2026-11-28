.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$19;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onDropReasonChanged(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$dropReasons:Ljava/util/List;

.field public final synthetic val$isBlocked:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$19;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$19;->val$isBlocked:Z

    iput-object p3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$19;->val$dropReasons:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->inst()Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;

    move-result-object v2

    iget-boolean v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$19;->val$isBlocked:Z

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$19;->val$dropReasons:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->onDropReasonChanged(ZLjava/util/List;)V

    return-void
.end method
