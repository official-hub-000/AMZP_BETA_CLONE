.class public Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/model/PayloadEntry;

.field public final synthetic b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;Lcom/bytedance/sync/v4/model/PayloadEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2$1;->b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2$1;->a:Lcom/bytedance/sync/v4/model/PayloadEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2$1;->b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;

    iget-object v1, v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;->a:Lcom/bytedance/sync/v4/net/HttpMsgSender;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2$1;->a:Lcom/bytedance/sync/v4/model/PayloadEntry;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/v4/net/HttpMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    return-void
.end method
