.class public Lcom/bytedance/sdk/component/adexpress/Kn/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/DL;


# instance fields
.field public EOr:I

.field public Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public WK:Landroid/content/Context;

.field public cq:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

.field public dr:Lcom/bytedance/sdk/component/adexpress/Kn/stp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;Lcom/bytedance/sdk/component/adexpress/Kn/stp;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->cq:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    move-object v4, p5

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V

    instance-of v0, v4, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->EOr:I

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->WK:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->cq:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move v3, p4

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->EOr:I

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/adexpress/Kn/Kn;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/Kn/Kn;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->EOr:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/adexpress/Kn/Kn;)Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    return-object p0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->dr()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->EOr:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Kn/Kn;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    const/4 v0, 0x1

    return v0
.end method
