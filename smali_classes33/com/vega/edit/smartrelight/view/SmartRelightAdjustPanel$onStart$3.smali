.class public final Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$3;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$3;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->f()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$3;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;->j:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/model/SmartRelightParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, v8, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    const-string v6, ""

    if-eqz v0, :cond_c

    check-cast v8, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    iget v2, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartrelight/view/LightGroup;

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/smartrelight/view/LightGroup;->Q(II)V

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;

    if-eqz v5, :cond_6

    iget-object v3, v5, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/model/AdjustParam;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v3, Lcom/vega/edit/smartrelight/model/AdjustParam;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/smartrelight/view/EnumAdjustGroup;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v11, v9}, Lcom/vega/edit/smartrelight/view/EnumAdjustGroup;->b(ILjava/util/List;)V

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartrelight/view/EnumAdjustGroup;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateLightSourceType$2;

    invoke-direct {v0, v3, v7}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateLightSourceType$2;-><init>(Ljava/util/List;Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartrelight/view/EnumAdjustGroup;->setOnSelectedValueChanged(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v0, v5, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->c:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->w:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_5
    iget-object v3, v5, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->b:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/model/AdjustParam;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->b:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v3, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->h(Lcom/vega/edit/smartrelight/model/AdjustParam;I)V

    :cond_6
    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;->h:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    if-ne v1, v0, :cond_8

    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;->a:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_3
    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_b

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_7

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, v5, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v5, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-boolean v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->c:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_b
    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v8, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v8, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->d:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/model/AdjustParam;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->d:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->h(Lcom/vega/edit/smartrelight/model/AdjustParam;I)V

    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;->h:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    if-ne v1, v0, :cond_d

    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;->a:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    if-ne v1, v0, :cond_d

    :goto_5
    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v5, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-boolean v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->k:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->c:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_5
.end method
