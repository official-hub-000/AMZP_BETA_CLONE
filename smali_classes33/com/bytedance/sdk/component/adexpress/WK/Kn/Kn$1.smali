.class public final Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v3, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->WK:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;Z)V

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
