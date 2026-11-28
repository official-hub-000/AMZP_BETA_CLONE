.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onMappingRequestStatus(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$key:Ljava/lang/String;

.field public final synthetic val$status:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-object p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;->val$key:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;->val$status:I

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget-object v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;->val$key:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;->val$status:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onCronetMappingRequestStatus(Ljava/lang/String;I)V

    return-void
.end method
