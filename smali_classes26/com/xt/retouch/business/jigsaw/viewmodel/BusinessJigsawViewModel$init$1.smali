.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v6(IILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
        ">;",
        "Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$init$1;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iput p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$init$1;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$init$1;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iput-object p2, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->z:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;->a:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;

    iget-object v7, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->A:Ljava/util/List;

    iget-object v4, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->C:Ljava/util/Map;

    iget-object v6, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->B:Ljava/util/List;

    iget v11, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->D:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getAspectRatios()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "1:1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    const v2, 0x7f0831b5

    const v0, 0x7f0831b6

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string v0, "1:2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    const v2, 0x7f0831b7

    const v0, 0x7f0831b8

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_2
    const-string v0, "2:3"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    const v2, 0x7f0831b9

    const v0, 0x7f0831ba

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "3:2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    const v2, 0x7f0831bb

    const v0, 0x7f0831bc

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    const-string v0, "3:4"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    const v2, 0x7f0831bd

    const v0, 0x7f0831be

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "4:3"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v3, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    const v2, 0x7f0831bf

    const v0, 0x7f0831c0

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "16:9"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v3, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    const v2, 0x7f0831b3

    const v0, 0x7f0831b4

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "9:16"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    const v2, 0x7f0831c1

    const v0, 0x7f0831c2

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getAspectRatios()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getLayouts()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getId()I

    move-result v7

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getDesc()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;-><init>(ILjava/lang/String;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->i:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->U0()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$handleLoadDataComplete$1;

    invoke-direct {v5, v1, p1, v4}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$handleLoadDataComplete$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_4
    iget v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$init$1;->f:I

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$init$1;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w6()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->F6()V

    goto :goto_4

    :cond_e
    const-string v0, "editFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0xbf28 -> :sswitch_0
        0xbf29 -> :sswitch_1
        0xc2eb -> :sswitch_2
        0xc6ab -> :sswitch_3
        0xc6ad -> :sswitch_4
        0xca6d -> :sswitch_5
        0x171824 -> :sswitch_6
        0x1ac906 -> :sswitch_7
    .end sparse-switch
.end method
