.class public Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/client/AbsWsClientService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/client/AbsWsClientService;

.field public final synthetic val$intent:Landroid/content/Intent;

.field public final synthetic val$onReceiveDataFromIpcTs:J


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/client/AbsWsClientService;Landroid/content/Intent;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;->this$0:Lcom/bytedance/common/wschannel/client/AbsWsClientService;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;->val$intent:Landroid/content/Intent;

    iput-wide p3, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;->val$onReceiveDataFromIpcTs:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;->this$0:Lcom/bytedance/common/wschannel/client/AbsWsClientService;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;->val$intent:Landroid/content/Intent;

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;->val$onReceiveDataFromIpcTs:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->handleIntent(Landroid/content/Intent;J)V

    return-void
.end method
