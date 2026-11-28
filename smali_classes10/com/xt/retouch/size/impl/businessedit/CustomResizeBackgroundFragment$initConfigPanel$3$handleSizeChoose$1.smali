.class public final Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;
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
.field public final synthetic e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iput-boolean p2, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->z:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "recSizeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->i:Ljava/util/List;

    iget v0, v0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    const-string v7, "prop_go_use"

    const-string v0, "prop_name"

    const-string v6, "AutoLayout_VM"

    const/16 v8, 0x78

    const-string v2, ""

    if-eqz v5, :cond_3

    iget-object v1, v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v4

    iget-boolean v3, v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "BackgroundRecommendSizeItem choose: "

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v10

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v12

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->v:Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    const/4 v15, 0x1

    :goto_0
    invoke-direct/range {v8 .. v15}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    invoke-virtual {v4, v8, v3}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->r6(Lcom/xt/edit/api/background/ImportSizeBackgroundData;Z)V

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    invoke-direct {v1, v7, v2}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v1, v1, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    if-nez v1, :cond_4

    const-string v1, "spinnerSizeUnit"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->e:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v4

    iget-boolean v3, v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3$handleSizeChoose$1;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "handleCustomSizeChoose choose: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v1, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v1, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " unit="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-object v1, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to handleCustomSizeChoose: invalid curInputCustomSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_2

    :cond_5
    new-instance v8, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    const-string v9, "canvas_custom"

    iget-object v1, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v10, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    iget-wide v12, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    iget-object v1, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-direct/range {v8 .. v15}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    invoke-virtual {v4, v8, v3}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->r6(Lcom/xt/edit/api/background/ImportSizeBackgroundData;Z)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "custom"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    invoke-direct {v1, v7, v2}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    goto/16 :goto_1
.end method
