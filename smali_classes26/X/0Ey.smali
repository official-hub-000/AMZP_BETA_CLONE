.class public final synthetic LX/0Ey;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/aimoment/AiMomentDraftHolder;

.field public final synthetic b:Lcom/vega/property/entity/file/CloudDraftFile;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftHolder;Lcom/vega/property/entity/file/CloudDraftFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ey;->a:Lcom/vega/main/aimoment/AiMomentDraftHolder;

    iput-object p2, p0, LX/0Ey;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Ey;->a:Lcom/vega/main/aimoment/AiMomentDraftHolder;

    iget-object v8, p0, LX/0Ey;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v6, v0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v0, "play"

    invoke-virtual {v6, v5, v0, v5}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->n6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->i:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v2

    iget-object v0, v6, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->getSubmittedDraftIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    sget-object v1, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->a:Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;

    invoke-virtual {v8}, Lcom/vega/property/entity/file/CloudDraftFile;->toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->b:Lcom/vega/cloud/file/CloudFileItem;

    const-string v0, "//cloud_file/preview"

    invoke-static {v7, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "show_checkbox"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->c:Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->d:Ljava/lang/String;

    const-string v0, "operate_fragment"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "single_preview"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->o:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    :goto_1
    invoke-virtual {v2, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->H:Lcom/vega/main/aimoment/AiMomentDraftUpActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->J:I

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_0
    const-string v0, "refer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
