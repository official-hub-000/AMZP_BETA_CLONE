.class public final Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/config/InspirationEntity;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Lcom/lemon/lv/config/InspirationEntity;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v4, v5, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->c:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    const/4 v1, 0x4

    invoke-static {v4, v3, v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;I)V

    iget-object v1, v5, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    sget-object v11, Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;->d:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v12, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->c(Lcom/vega/edit/aigenerator/util/AIPaintingReporter;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    instance-of v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-nez v1, :cond_1

    instance-of v1, v2, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v2, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->M:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->M:I

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->Q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->f:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$controller$1;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$controller$1;->a:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v9, :cond_4

    iget-object v2, v2, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$controller$1;->a:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyFb8NTiB2LTMcvNFDvnbk3jQ1Nlnw1/F6oAFrX0NRhIQEz80TVkvYlvgOQQw=="

    invoke-direct {v12, v4, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    :goto_1
    const v1, 0x7f121521

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v5, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, Lcom/lemon/lv/config/InspirationEntity;->a:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    invoke-direct {v2, v1}, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->o6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v1, p1, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->G:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v1, p1, Lcom/lemon/lv/config/InspirationEntity;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v1, p1, Lcom/lemon/lv/config/InspirationEntity;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->F:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v1, p1, Lcom/lemon/lv/config/InspirationEntity;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->l:Ljava/lang/String;

    goto/16 :goto_0
.end method
