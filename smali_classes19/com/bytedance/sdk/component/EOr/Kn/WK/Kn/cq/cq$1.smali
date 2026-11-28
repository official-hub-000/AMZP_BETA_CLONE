.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->WK(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:J

.field public final synthetic dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;Ljava/lang/String;Ljava/util/List;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;->WK:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;->Kn:Z

    iput-wide p5, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;->cq:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;->WK:Ljava/util/List;

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;->Kn:Z

    iget-wide v3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$1;->cq:J

    iget v5, v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->EOr:I

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;Ljava/util/List;ZJI)V

    return-void
.end method
