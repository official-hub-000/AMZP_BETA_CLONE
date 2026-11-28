.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

.field public final synthetic j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic k:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->e:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->f:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->g:I

    iput-object p7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->i:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->k:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->e:Landroid/app/Activity;

    const-string v0, "//cloud/upload_material"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->f:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "type"

    const-string v0, "brand_video"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->g:I

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    const-string v0, "brand_list_count"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->i:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->f:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;->k:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i0(I)Lcom/vega/effectplatform/brand/BrandResourceType;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;->B(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v1

    if-gez v1, :cond_1

    const v1, 0x7fffffff

    :cond_1
    const-string v0, "brand_allow_count"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "brand_upload_type"

    const-string v0, "4"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2711

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
