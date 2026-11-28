.class public Lcom/bytedance/sdk/component/Kn$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Kn;->WK(Lcom/bytedance/sdk/component/Kn$Kn;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Lcom/bytedance/sdk/component/Kn$Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/component/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn;Lcom/bytedance/sdk/component/Kn$Kn;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn$3;->cq:Lcom/bytedance/sdk/component/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn$3;->WK:Lcom/bytedance/sdk/component/Kn$Kn;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/Kn$3;->Kn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn$3;->cq:Lcom/bytedance/sdk/component/Kn;

    iget-object v3, v0, Lcom/bytedance/sdk/component/Kn;->dr:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn$3;->cq:Lcom/bytedance/sdk/component/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn$3;->WK:Lcom/bytedance/sdk/component/Kn$Kn;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Kn$3;->Kn:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/component/Kn;->Kn(Lcom/bytedance/sdk/component/Kn;Lcom/bytedance/sdk/component/Kn$Kn;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn$3;->cq:Lcom/bytedance/sdk/component/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn$3;->cq:Lcom/bytedance/sdk/component/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn;->DOZ(Lcom/bytedance/sdk/component/Kn;)I

    monitor-exit v1

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
