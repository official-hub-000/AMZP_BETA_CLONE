.class public Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;
.super Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->WK(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;->cq:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;->WK:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;->Kn:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;->cq:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;->WK()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;->cq:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;->WK:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;->Kn:Z

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->WK(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method
