.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;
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
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/effectplatform/brand/BrandResourceType;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic l:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic m:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/brand/BrandResourceType;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;",
            "Landroid/app/Activity;",
            "Lcom/vega/main/cloud/bean/SpaceInfo;",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->e:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->h:I

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->k:Landroid/app/Activity;

    iput-object p8, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->l:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p9, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->m:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p10, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->e:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;->B(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v2

    if-gez v2, :cond_0

    const v2, 0x7fffffff

    :cond_0
    iget v11, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->h:I

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v11, v0

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->k:Landroid/app/Activity;

    iget-object v6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->l:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v9, v6, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->m:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v12, v5, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;

    iget v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->h:I

    iget-object v8, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;->n:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;-><init>(IILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/main/cloud/bean/SpaceInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->k0(Landroid/content/Context;JIILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
