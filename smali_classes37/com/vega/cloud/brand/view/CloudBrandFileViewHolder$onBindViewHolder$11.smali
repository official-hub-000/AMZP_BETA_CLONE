.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic f:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$11;->e:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$11;->f:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$11;->e:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->f:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$11;->f:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->a(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
