.class public Lcom/bytedance/sdk/component/Rgg/Kn/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/EOr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/EOr;"
    }
.end annotation


# instance fields
.field public Kn:I

.field public Rgg:Lcom/bytedance/sdk/component/Rgg/be;

.field public WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->Kn:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->cq:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->dr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/Kn/cq;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->WK:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->Kn:I

    return v0
.end method

.method public Rgg()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->WK:Ljava/util/Map;

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/Rgg/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->Rgg:Lcom/bytedance/sdk/component/Rgg/be;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->Rgg:Lcom/bytedance/sdk/component/Rgg/be;

    return-void
.end method

.method public cq()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->cq:Ljava/lang/Object;

    return-object v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->dr:Ljava/lang/String;

    return-object v0
.end method
