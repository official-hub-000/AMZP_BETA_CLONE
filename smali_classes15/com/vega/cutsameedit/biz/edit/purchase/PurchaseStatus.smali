.class public final Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Z

.field public c:Z

.field public d:Lcom/vega/draft/data/template/CommerceInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->a:Z

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->b:Z

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->d:Lcom/vega/draft/data/template/CommerceInfo;

    return-void
.end method
