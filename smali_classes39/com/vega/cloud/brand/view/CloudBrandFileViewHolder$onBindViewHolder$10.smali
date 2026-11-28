.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;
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
.field public final synthetic e:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/bean/SpaceInfo;",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->i:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v0, v2, v4, v1}, Lcom/vega/cloud/brand/CloudBrandReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v8, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->g:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v9, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v11, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->f:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    new-instance v12, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v12, v0}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10$2;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;->i:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    invoke-direct {v13, v0}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10$2;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;)V

    invoke-direct/range {v7 .. v13}, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;-><init>(Landroid/app/Activity;JLcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZFnhSDV9ZnEdxrxNjBOi+aWRQ+LXsjUs3WWlitm4PZEKbXI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/brand/view/CloudBrandKitMoreDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->show()V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
