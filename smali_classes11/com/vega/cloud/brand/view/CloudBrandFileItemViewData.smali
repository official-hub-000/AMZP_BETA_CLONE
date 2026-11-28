.class public final Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

.field public f:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->d:Ljava/lang/String;

    return-void
.end method
