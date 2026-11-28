.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v2, v0, :cond_2

    if-gt v2, v0, :cond_2

    if-gtz v0, :cond_3

    :cond_2
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Lcom/vega/audio/dubbing/AIDubbingUtil;->f(IILandroid/text/SpannableString;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0, v5}, Lcom/vega/audio/dubbing/AIDubbingUtil;->f(IILandroid/text/SpannableString;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v1, v0, v5}, Lcom/vega/audio/dubbing/AIDubbingUtil;->f(IILandroid/text/SpannableString;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->h:I

    const/4 v0, 0x4

    const-string v3, "key_show_with_fade_anim"

    const-string v6, "origin_text"

    const-string v5, "source_from"

    const-string v12, "ai_dubbing"

    const-string v11, "enter_from"

    const/16 v10, 0xd

    const-string v9, "edit_scene"

    const-string v8, "common_editor_dark"

    const-string v1, "key_common_editor_theme"

    const-string v2, "//common/editor/main"

    if-ne v14, v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v9, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v11, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "click_ai_writer"

    invoke-virtual {v2, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v9, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v11, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->h:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exec_func"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selection_start"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selection_end"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
