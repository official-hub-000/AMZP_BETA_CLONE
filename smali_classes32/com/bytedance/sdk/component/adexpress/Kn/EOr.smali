.class public Lcom/bytedance/sdk/component/adexpress/Kn/EOr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/DL;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/adexpress/Kn/WK;

.field public WK:Landroid/content/Context;

.field public cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/Kn/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;->WK:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/Kn/EOr;)Lcom/bytedance/sdk/component/adexpress/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/WK;

    return-object p0
.end method


# virtual methods
.method public WK()V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->EOr()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Kn/EOr$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/EOr$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Kn/EOr;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    const/4 v0, 0x1

    return v0
.end method
