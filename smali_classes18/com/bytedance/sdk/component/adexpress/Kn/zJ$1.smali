.class public Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/be;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V

    return-void
.end method

.method public WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn()Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Kn:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Z)V

    return-void
.end method
