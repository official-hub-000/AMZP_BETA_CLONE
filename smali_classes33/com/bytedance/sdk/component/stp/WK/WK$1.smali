.class public Lcom/bytedance/sdk/component/stp/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/stp/WK/WK;->WK(Landroid/os/Handler;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/os/Handler;

.field public final synthetic WK:Landroid/os/Handler;

.field public final synthetic cq:Lcom/bytedance/sdk/component/stp/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/stp/WK/WK;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/WK/WK$1;->cq:Lcom/bytedance/sdk/component/stp/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/stp/WK/WK$1;->WK:Landroid/os/Handler;

    iput-object p3, p0, Lcom/bytedance/sdk/component/stp/WK/WK$1;->Kn:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/component/stp/WK/WK$1;->cq:Lcom/bytedance/sdk/component/stp/WK/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/stp/WK/WK$1;->WK:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK$1;->Kn:Landroid/os/Handler;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/component/stp/WK/WK;->WK(Lcom/bytedance/sdk/component/stp/WK/WK;Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method
