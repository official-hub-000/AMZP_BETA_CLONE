.class public final Lcom/bytedance/sdk/openadsdk/utils/YBj$2;
.super Lcom/bytedance/sdk/component/stp/cq/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/YBj;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/stp/stp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$2;->WK:Lcom/bytedance/sdk/component/stp/stp;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/stp/cq/Kn;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$2;->WK:Lcom/bytedance/sdk/component/stp/stp;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
