.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic f:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic h:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

.field public final synthetic i:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;",
            "Lcom/vega/main/cloud/bean/SpaceInfo;",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            "Lcom/vega/cloud/brand/CloudBrandKitViewModel;",
            "Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->f:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->h:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->i:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    iput-object p6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->k:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(IILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/main/cloud/bean/SpaceInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "//cloud/upload_material"

    invoke-static {p2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-wide v0, p4, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const-string v3, "space_id"

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget v1, p3, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    const-string v1, "brand_sticker"

    :goto_0
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr p0, v0

    const-string v0, "brand_list_count"

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "brand_allow_count"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "brand_upload_type"

    invoke-virtual {v2, v0, p5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2711

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_0
    const-string v1, "brand_image"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->f:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v1, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f0(J)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    packed-switch v1, :pswitch_data_1

    const-string v14, "None"

    :goto_2
    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->i:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->f:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v1, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_3
    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i0(I)Lcom/vega/effectplatform/brand/BrandResourceType;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->i:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    invoke-direct {v2, v6, v7, v1}, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;I)V

    new-instance v4, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;

    iget-object v5, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->i:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    iget-object v9, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->j:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v11, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->k:Landroid/app/Activity;

    iget-object v12, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->f:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v13, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct/range {v4 .. v14}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    move-object v6, v1

    goto :goto_3

    :pswitch_0
    const-string v14, "3"

    goto :goto_2

    :pswitch_1
    const-string v14, "2"

    goto :goto_2

    :pswitch_2
    const-string v14, "1"

    goto :goto_2

    :pswitch_3
    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->h:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v2, v1, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->h:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v2, v1, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->h:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v2, v1, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_1

    :cond_3
    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h0(I)I

    move-result v5

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    if-lt v1, v5, :cond_4

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_6
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1219ee

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :pswitch_7
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1219f3

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :pswitch_8
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1219f2

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->k:Landroid/app/Activity;

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->f:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->g:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->j:Lkotlin/jvm/functions/Function0;

    move v4, v8

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    move-object v9, v14

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->a(IILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/main/cloud/bean/SpaceInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x66
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
