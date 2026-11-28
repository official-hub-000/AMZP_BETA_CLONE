.class public final Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->i0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;Ljava/lang/String;Ljava/lang/String;ILcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->h:I

    iput-object p5, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->i:Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKc0oEleJIAnlrtw2tO1J+8GMszdr3ZOoilXsQ0nLLM3hEJSzUKw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Landroid/view/View;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget-object v6, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->f:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->g:Ljava/lang/String;

    iget v1, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_cloud_backupList_failReason"

    invoke-static {v1, v0, v6, v2}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->h0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->i:Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;->a()Z

    move-result v0

    const v7, 0x7f121b98

    if-eqz v0, :cond_0

    iget v6, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->h:I

    const/4 v0, -0x2

    if-ne v6, v0, :cond_0

    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget-object v2, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->f:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_information_show"

    invoke-static {v6, v2, v1, v0}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->f0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121b94

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;

    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget-object v2, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->f:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->g:Ljava/lang/String;

    iget v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->h:I

    invoke-direct {v11, v4, v2, v1, v0}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;-><init>(Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;

    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget-object v2, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->f:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->g:Ljava/lang/String;

    iget v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->h:I

    invoke-direct {v12, v4, v2, v1, v0}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;-><init>(Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f121b93

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f121b91

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x180

    invoke-direct/range {v8 .. v16}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->a(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action"

    const-string v0, "fail_normal_tip_show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "normalFail_feedback"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget v1, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->h:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e91

    if-ne v1, v0, :cond_1

    const v0, 0x7f121b9a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v11, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$3;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$3;

    const/4 v12, 0x0

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f121b96

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0xc8

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;->a(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x4e2b

    if-ne v1, v0, :cond_2

    const v0, 0x7f121b97

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    iget v0, v2, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->w:I

    if-ne v1, v0, :cond_3

    :goto_2
    const v0, 0x7f121b92

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    const/16 v0, 0x3e81

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget v0, v2, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->v:I

    if-ne v1, v0, :cond_6

    :goto_3
    const v0, 0x7f121b95

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    const/16 v0, 0x2776

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x2711

    if-ne v1, v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v0, 0x2775

    if-ne v1, v0, :cond_9

    goto :goto_3

    :cond_9
    const/16 v0, 0x2777

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_a
    iget v0, v2, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->u:I

    if-ne v1, v0, :cond_b

    const v0, 0x7f1233c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_b
    const/16 v0, 0x51a8

    if-ne v1, v0, :cond_c

    const v0, 0x7f12268a

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_c
    const v0, 0x7f121b99

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1
.end method
