.class public Lcom/bytedance/sdk/component/Rgg/Kn/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/Rgg;


# instance fields
.field public Kn:Z

.field public WK:Ljava/lang/String;

.field public cq:Z

.field public dr:Lcom/bytedance/sdk/component/Rgg/SuC;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/Rgg/SuC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;->WK:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;->Kn:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;->cq:Z

    iput-object p4, p0, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;->dr:Lcom/bytedance/sdk/component/Rgg/SuC;

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;->Kn:Z

    return v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;->cq:Z

    return v0
.end method
