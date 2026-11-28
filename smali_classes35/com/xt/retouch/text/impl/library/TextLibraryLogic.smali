.class public final Lcom/xt/retouch/text/impl/library/TextLibraryLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;,
        Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/edit/api/IEditPerformMonitor;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/config/api/IConfigManager;

.field public f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/text/impl/TextViewModel;

.field public h:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->i:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;->a:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 15

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_0

    const-string v5, "text_dict"

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->a:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->a:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->b:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->getGroupId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->b:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->a:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getIndex()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3503

    move-object v13, v12

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->e(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->a:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->a:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->b:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;->a:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getIndex()I

    move-result v6

    new-instance v4, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    const/4 v11, 0x0

    const-string v8, ""

    const-string v10, "text_dict"

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->x7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->h:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textRecommendAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/text/impl/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->g:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 3

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->g:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->b()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->s()Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->f:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    invoke-direct {v0, p1}, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->h:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->c()Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$1;-><init>(Lcom/xt/retouch/text/impl/library/TextLibraryLogic;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->m:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_0

    :goto_0
    new-instance v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$2;-><init>(Lcom/xt/retouch/text/impl/library/TextLibraryLogic;)V

    new-instance v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;->a:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    return-void

    :cond_0
    const-string v0, "textRecommendList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final g(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v6

    instance-of v4, v6, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v6, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v6, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->h(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v3, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v4, :cond_4

    move-object v5, v4

    :goto_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->getGroupId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/xt/retouch/painter/model/Prop;

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v15, 0x0

    const v25, 0x3ff94

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v26, v9

    invoke-direct/range {v6 .. v26}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6}, Lcom/xt/retouch/scenes/api/session/TextSession;->y(Lcom/xt/retouch/painter/model/Prop;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    iget-boolean v5, v4, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->getGroupId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getIndex()I

    move-result v7

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->k()Ljava/lang/String;

    move-result-object v12

    move-object v13, v0

    move v14, v5

    invoke-interface/range {v6 .. v14}, Lcom/xt/retouch/text/api/ITextFunctionReport;->c0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    iget-boolean v5, v4, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->getGroupId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getIndex()I

    move-result v7

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->k()Ljava/lang/String;

    move-result-object v12

    move-object v13, v0

    move v14, v5

    invoke-interface/range {v6 .. v14}, Lcom/xt/retouch/text/api/ITextFunctionReport;->E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getIndex()I

    move-result v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->k()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    const-string v13, ""

    invoke-direct/range {v8 .. v15}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v8}, Lcom/xt/retouch/text/impl/TextViewModel;->w7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V

    return-void

    :cond_4
    const-string v4, "scenesModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final h(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 10

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123ed7

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    sget-object v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;->c:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->i:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$TextLibraryPropShow;-><init>(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v9, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getIndex()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->k()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v1 .. v9}, Lcom/xt/retouch/text/api/ITextFunctionReport;->q0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getIndex()I

    move-result v4

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->k()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    const/4 v9, 0x0

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->x7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V

    return-void

    :cond_3
    move-object v8, v0

    goto :goto_0
.end method

.method public final i()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$requestTextLibraryResource$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$requestTextLibraryResource$1;-><init>(Lcom/xt/retouch/text/impl/library/TextLibraryLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
