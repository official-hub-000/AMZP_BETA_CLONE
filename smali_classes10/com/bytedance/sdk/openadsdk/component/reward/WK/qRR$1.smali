.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->MB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(ILjava/lang/String;)V

    return-void
.end method
