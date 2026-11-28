.class public final Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/FeedbackFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedback/FeedbackFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedback/FeedbackFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;->a:Lcom/vega/feedback/FeedbackFragment;

    iput-object p1, p0, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v5, p0

    if-eqz p2, :cond_1

    move-object/from16 v4, p1

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;->a:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackFragment;->o4()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedback/FeedbackState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/model/RemotePicData;

    invoke-virtual {v1}, Lcom/vega/feelgoodapi/model/RemotePicData;->getWebUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;->a:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackFragment;->o4()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedback/FeedbackState;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    rsub-int/lit8 v2, v0, 0x5

    iget-object v1, v5, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//feedback/multiimage"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "max_results"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v10, v5, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;->a:Lcom/vega/feedback/FeedbackFragment;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v3, v11, v4

    const/16 v2, 0x1389

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSU1IkQRCFZeY5FXc0iNo+lkCEV6opOkIlcQ=="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b4f

    const-string v15, "com/vega/feedback/FeedbackFragment"

    const-string v16, "startActivityForResult"

    const-string v19, "void"

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "com/vega/feedback/FeedbackFragment"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v3, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "com/vega/feedback/FeedbackFragment"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, v5, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;->a:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackFragment;->o4()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1$onClickImage$2$1;

    invoke-direct {v0, v3}, Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1$onClickImage$2$1;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->m(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_2
    return-void
.end method
