.class public Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/be;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Kn/Kn;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget v2, v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->EOr:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)Z

    move-result v0

    invoke-interface {v3, v2, p1, p2, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->WK(IILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn()Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->a_(I)V

    return-void
.end method

.method public WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->EOr:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->Rgg(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->EOr:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->EOr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->DL()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn()Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Z)V

    return-void
.end method
