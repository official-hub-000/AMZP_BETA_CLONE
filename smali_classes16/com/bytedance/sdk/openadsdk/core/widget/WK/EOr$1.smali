.class public Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->stp:Z

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    iget v1, v3, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;ILjava/lang/String;I)V

    return-void
.end method
