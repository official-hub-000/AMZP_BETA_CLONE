.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmedia/videoview/TextureVideoView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    const/4 v4, 0x0

    const v3, 0x7f09041f

    const-string v2, ""

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[pause]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->b:Lcom/vega/aicreator/preview/UIState;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[play]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->b:Lcom/vega/aicreator/preview/UIState;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, v4, v4, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/aicreator/report/AIGCStyleFeedReporter;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "play"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/aicreator/report/AIGCStyleFeedReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_0
.end method
