.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/model/AIMusicPreviewState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    if-nez v1, :cond_1f

    const/4 v8, -0x1

    :goto_0
    const/4 v2, 0x1

    const-string v6, "ivClose"

    const-string v3, "aiMusicPreviewListLayout"

    const-string v5, "ivBack"

    const-string v4, "aiMusicPreviewStatusLayout"

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eq v8, v2, :cond_16

    const/4 v2, 0x2

    const-string v11, ""

    if-eq v8, v2, :cond_c

    const/4 v2, 0x3

    if-eq v8, v2, :cond_2

    :cond_0
    :goto_1
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-ne v3, v2, :cond_1

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->f:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->e:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_4
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_5
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_6
    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_7
    iget-object v3, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->x:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-ne v3, v2, :cond_0

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->c:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    if-eq v3, v2, :cond_0

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v5, "page_show"

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    const-string v7, "result"

    const-string v8, ""

    sget-object v3, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a:Lcom/vega/audio/aimusic/task/AIMusicPromptCache;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v11

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v10, :cond_a

    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_a
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    :goto_2
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const v24, 0xfff00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v4 .. v24}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_b
    move-object v11, v2

    goto :goto_2

    :cond_c
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->f:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_d
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->e:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_e
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v2, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_f
    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v2, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_10
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v8, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v8, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_11
    new-instance v6, Lcom/vega/ui/widget/AIPreviewStatusInfo;

    sget-object v5, Lcom/vega/ui/widget/State;->a:Lcom/vega/ui/widget/State;

    const v2, 0x7f12241a

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f120337

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f120335

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/vega/ui/widget/AIPreviewStatusInfo;-><init>(Lcom/vega/ui/widget/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/ui/widget/AIPreviewStatusLayout;->Q(Lcom/vega/ui/widget/AIPreviewStatusInfo;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-ne v3, v2, :cond_0

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->b:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    if-eq v3, v2, :cond_0

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v5, "page_show"

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    const-string v7, "generating"

    const-string v8, ""

    sget-object v3, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a:Lcom/vega/audio/aimusic/task/AIMusicPromptCache;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v11

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v10, :cond_14

    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_14
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    :goto_3
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const v24, 0xfff00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v4 .. v24}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_15
    move-object v11, v2

    goto :goto_3

    :cond_16
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->f:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_17
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->e:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_18
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v2, :cond_19

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_19
    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v2, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1a
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->s6()I

    move-result v8

    const v3, 0x2625d40

    if-ne v8, v3, :cond_1c

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->e:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1b
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1c
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v2, :cond_1e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v6, Lcom/vega/ui/widget/AIPreviewStatusInfo;

    sget-object v5, Lcom/vega/ui/widget/State;->b:Lcom/vega/ui/widget/State;

    const v2, 0x7f120334

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    if-ne v8, v3, :cond_1d

    const v2, 0x7f120382

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    const v2, 0x7f120336

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/vega/ui/widget/AIPreviewStatusInfo;-><init>(Lcom/vega/ui/widget/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/ui/widget/AIPreviewStatusLayout;->Q(Lcom/vega/ui/widget/AIPreviewStatusInfo;)V

    goto/16 :goto_1

    :cond_1d
    const v2, 0x7f120333

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_1e
    move-object v7, v2

    goto :goto_4

    :cond_1f
    sget-object v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v2, v0

    goto/16 :goto_0
.end method
