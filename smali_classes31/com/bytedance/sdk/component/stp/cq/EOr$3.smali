.class public Lcom/bytedance/sdk/component/stp/cq/EOr$3;
.super Lcom/bytedance/sdk/component/stp/cq/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/stp/cq/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/stp/cq/EOr;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$3;->WK:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/stp/cq/Kn;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/cq/Kn;->stp()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
