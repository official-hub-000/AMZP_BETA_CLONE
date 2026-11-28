.class public Lcom/bytedance/sdk/component/EOr/WK/dr$6;
.super Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/EOr/WK/Rgg;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Z

.field public final synthetic dr:Lcom/bytedance/sdk/component/EOr/WK/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/WK/Rgg;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr$6;->dr:Lcom/bytedance/sdk/component/EOr/WK/dr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/WK/dr$6;->WK:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/EOr/WK/dr$6;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/EOr/WK/dr$6;->cq:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/component/EOr/WK/dr$6;->dr:Lcom/bytedance/sdk/component/EOr/WK/dr;

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/WK/dr$6;->WK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr$6;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr$6;->cq:Z

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;IZ)V

    return-void
.end method
