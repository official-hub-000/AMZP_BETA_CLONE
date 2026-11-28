.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic j:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic k:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->e:I

    iput-object p7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->g:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->i:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->k:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interceptAddBrandKitResource result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudBrandFileViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;

    iget v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->e:I

    iget-object v7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->g:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->h:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->i:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1;->k:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;-><init>(ILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lcom/vega/subscriptionapi/ext/ResultExKt;->e(Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
