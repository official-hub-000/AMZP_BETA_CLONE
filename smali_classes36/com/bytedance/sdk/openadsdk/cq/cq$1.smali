.class public Lcom/bytedance/sdk/openadsdk/cq/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cq/cq;->WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cq/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK()V

    return-void
.end method

.method public WK()V
    .locals 0

    return-void
.end method

.method public WK(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->onSuggestionSubmit(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK()V

    return-void
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK()V

    return-void
.end method
