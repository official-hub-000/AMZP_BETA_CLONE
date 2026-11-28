.class public final Lcom/vega/main/cloud/bean/CloudFileItemViewData;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lcom/vega/cloud/file/CloudFileItem;

.field public f:Lcom/vega/util/TransferStatus;

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lcom/vega/main/cloud/bean/CloudCardColumnType;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    iput v0, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->b:I

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    iput-object v0, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->i:I

    sget-object v0, Lcom/vega/main/cloud/bean/CloudCardColumnType;->a:Lcom/vega/main/cloud/bean/CloudCardColumnType;

    iput-object v0, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->j:Lcom/vega/main/cloud/bean/CloudCardColumnType;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->g:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
