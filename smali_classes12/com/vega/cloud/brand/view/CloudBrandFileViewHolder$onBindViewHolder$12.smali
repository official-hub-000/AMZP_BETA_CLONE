.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;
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
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic i:Lcom/vega/cloud/brand/CloudBrandKitViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/CloudBrandKitViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->h:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->i:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v6, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->g:Landroid/app/Activity;

    const-string v0, "//cloud_brand/preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->h:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->i:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v1, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_0
    const-string v0, "brand_list_count"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const-string v0, "brand_view_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "previewId"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
