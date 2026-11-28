.class public Lcom/bytedance/sdk/openadsdk/common/qRR$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/qRR;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/qRR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/qRR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$3;->WK:Lcom/bytedance/sdk/openadsdk/common/qRR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$3;->WK:Lcom/bytedance/sdk/openadsdk/common/qRR;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/common/qRR;->dr:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$3;->WK:Lcom/bytedance/sdk/openadsdk/common/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/qRR;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
