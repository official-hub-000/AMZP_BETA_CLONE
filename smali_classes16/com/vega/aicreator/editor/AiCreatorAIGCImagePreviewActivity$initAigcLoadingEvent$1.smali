.class public final Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/editor/LoadingEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/aicreator/editor/LoadingEvent;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    invoke-virtual {v5}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09185f

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x0

    const/16 v14, 0x3b0

    move v9, v7

    move v10, v7

    move-object v13, v12

    invoke-static/range {v4 .. v14}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/dialog/AILoadingDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF4iVxeFcqFDU8/IZRF8is9gOb1ICPTEx8YJ5Eehsp+zsEsZ1CVbK+k6ypDyITMMUBs="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/AILoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/AILoadingDialog;->show()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    const v0, 0x7f1202c1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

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

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f1202ba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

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

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    goto/16 :goto_0
.end method
