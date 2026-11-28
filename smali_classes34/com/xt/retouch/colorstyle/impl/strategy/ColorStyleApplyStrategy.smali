.class public abstract Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public final b:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public final c:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/business/api/report/IBusinessReport;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->c:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c()V
.end method

.method public final d([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;Z)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    const/4 v3, 0x0

    :try_start_0
    new-instance v13, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x438

    const/16 v17, 0x0

    const/16 v19, 0x66

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v19}, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;-><init>(ILandroid/graphics/Rect;IILjava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v9, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;

    invoke-direct {v9, v3}, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;->getPaletteList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    new-instance v3, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;->getRed()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;->getGreen()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;->getBlue()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;-><init>(III)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-direct {v0, v7}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v3, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;

    invoke-direct {v0, v9, v8}, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;-><init>(Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
