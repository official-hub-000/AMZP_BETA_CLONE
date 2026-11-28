.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;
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
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic h:I

.field public final synthetic i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/upload/BrandUploadSelectData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;ILcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;",
            "Landroid/app/Activity;",
            "Lcom/vega/main/cloud/bean/SpaceInfo;",
            "I",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/upload/BrandUploadSelectData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->h:I

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->j:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->h:I

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v6, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    new-instance v7, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {v7, v1, v2, v0}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->k0(Landroid/content/Context;JIILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
