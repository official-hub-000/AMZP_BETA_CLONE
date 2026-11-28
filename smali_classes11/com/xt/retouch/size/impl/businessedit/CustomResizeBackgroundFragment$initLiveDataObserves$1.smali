.class public final Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/edit/api/background/IImportBackgroundData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$1;->e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v6, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$1;->e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->b:Lcom/xt/retouch/size/api/IBackgroundProvider;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/size/api/IBackgroundProvider;->a()Ljava/util/List;

    move-result-object v11

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentBackgroundSizeInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "AutoLayout_Frag"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "i:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "btConfirmCustomBackgroundSize"

    const-string v1, "recSizeAdapter"

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->z:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;

    invoke-direct {v13, v0, v4, v12}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;ILkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->c4(Z)V

    iget-object v0, v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->p:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v12, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_7

    iget-object v3, v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->z:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;

    const/4 v0, -0x1

    invoke-direct {v1, v3, v0, v12}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;ILkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v5}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->c4(Z)V

    :cond_5
    iget-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->p:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v0, "backProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_0
.end method
