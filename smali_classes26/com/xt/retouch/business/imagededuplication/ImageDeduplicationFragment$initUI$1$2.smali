.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    const-string v2, "smart_deduplication"

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    iget-object v7, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v7}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v21

    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-boolean v0, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;Z)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    move-result-object v1

    :cond_9
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v24, 0xa7

    move v14, v13

    move-object/from16 v17, v16

    move/from16 v19, v13

    move-object/from16 v20, v8

    move/from16 v22, v13

    move/from16 v23, v6

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v24}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f4()V

    invoke-virtual {v7, v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Y3(Z)V

    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->c(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->d4(Z)V

    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v1

    const-string v0, "open"

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->c(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
