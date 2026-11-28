.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

.field public final synthetic f:Lcom/vega/cloud/review/model/ShareReviewItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    sget-object v0, Lcom/vega/cloud/review/model/ShareReviewType;->c:Lcom/vega/cloud/review/model/ShareReviewType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1218a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget v0, v3, Lcom/vega/cloud/review/model/ShareReviewItem;->C:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/cloud/review/model/ShareReviewItem;->n:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f1218ba

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->t:Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$Companion;

    iget-object v0, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v6, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->i:Landroid/app/Activity;

    iget-object v7, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    iget-object v8, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$1;

    iget-object v1, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v0, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-direct {v9, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    new-instance v10, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$2;

    iget-object v1, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v0, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-direct {v10, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$2;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    new-instance v11, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3;

    iget-object v1, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v0, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-direct {v11, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    new-instance v12, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4;

    iget-object v1, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v0, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-direct {v12, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    new-instance v13, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$5;

    iget-object v1, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v0, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-direct {v13, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$5;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;

    invoke-direct/range {v5 .. v13}, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;-><init>(Landroid/app/Activity;Lcom/vega/cloud/review/model/ShareReviewType;Lcom/vega/cloud/review/model/ShareReviewItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const v0, 0x7f130503

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_1
    if-nez v2, :cond_4

    :cond_3
    :goto_2
    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v4, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdDIQyOdLmhfWDqYViT5h05VpCCsN0pd33QTRWDngLMV4azs="

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/cloud/review/widget/ShareReviewMoreDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v10, v5

    move-object v13, v2

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
