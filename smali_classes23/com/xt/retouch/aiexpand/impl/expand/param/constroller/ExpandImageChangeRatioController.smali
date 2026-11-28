.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

.field public final b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Lcom/xt/retouch/config/api/IConfigManager;

.field public final e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

.field public f:Z

.field public final g:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 21

    const-string v3, ""

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iput-object v2, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iput-object v6, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->d:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;

    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->g:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;

    sget-object v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->j:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem$Companion;

    invoke-interface {v4}, Lcom/xt/retouch/config/api/IConfigManager;->getExtendImageScaleConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_0
    const/4 v8, 0x1

    const/4 v5, 0x0

    const-string v6, "ChangeRatioItem"

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "jsonConfig == null or jsonConfig.json empty"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-direct {v3, v8}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->getCropItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const v9, 0x7f083488

    const v10, 0x7f083486

    const/4 v11, 0x0

    const-string v13, "outpaint_1_1"

    const/high16 v14, 0x3f800000    # 1.0f

    const-string v15, "1:1"

    const/16 v17, 0x18

    move-object v12, v11

    move/from16 v16, v8

    invoke-direct/range {v7 .. v17}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x7f083494

    const v9, 0x7f083492

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const/4 v7, 0x2

    const-string v12, "outpaint_3_4"

    const/high16 v13, 0x3f400000    # 0.75f

    const-string v14, "3:4"

    const/16 v16, 0x118

    move-object v11, v11

    move-object v10, v11

    move v15, v5

    invoke-direct/range {v6 .. v16}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x7f08349a

    const v9, 0x7f083498

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const/4 v7, 0x3

    const-string v12, "outpaint_9_16"

    const/high16 v13, 0x3f100000    # 0.5625f

    const-string v14, "9:16"

    move-object v11, v11

    move-object v10, v11

    move v15, v5

    invoke-direct/range {v6 .. v16}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x7f083485

    const v9, 0x7f083483

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const/4 v7, 0x4

    const-string v12, "outpaint_16_9"

    const v13, 0x3fe38e39

    const-string v14, "16:9"

    move-object v11, v11

    move-object v10, v11

    move v15, v5

    invoke-direct/range {v6 .. v16}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x7f083497

    const v9, 0x7f083495

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const/4 v7, 0x5

    const-string v12, "outpaint_4_3"

    const v13, 0x3faaaaab

    const-string v14, "4:3"

    move-object v11, v11

    move-object v10, v11

    move v15, v5

    invoke-direct/range {v6 .. v16}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x7f0834ad

    const v9, 0x7f0834ac

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v3, v0

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const/4 v7, 0x6

    const-string v12, "outpaint_wallpaper"

    const-string v14, "wallpaper"

    move-object v11, v11

    move-object v10, v11

    move v13, v3

    move v15, v5

    invoke-direct/range {v6 .. v16}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "imageRatioValue "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ChangeScaleController"

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget v3, v6, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    iget v0, v8, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;->b:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->getCropItems()Ljava/util/List;

    move-result-object v6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getRatio()Ljava/lang/String;

    move-result-object v7

    const-string v6, "WALL_PAPER_RATIO"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v10, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getId()I

    move-result v11

    const v12, 0x7f0834ad

    const v13, 0x7f0834ac

    const/4 v14, 0x0

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getReportKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getRealRatio()F

    move-result v17

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getRationName()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x118

    move-object v15, v14

    move/from16 v19, v5

    invoke-direct/range {v10 .. v20}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V

    :goto_5
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_4

    :cond_5
    new-instance v10, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getId()I

    move-result v11

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getSelectUrlDrawable()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getUnselectUrlDrawable()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getReportKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getRealRatio()F

    move-result v17

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getRationName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;->getId()I

    move-result v6

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->getSelectItem()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;->getId()I

    move-result v3

    if-ne v6, v3, :cond_6

    const/16 v19, 0x1

    :goto_6
    const/16 v20, 0x6

    move-object v10, v10

    move v12, v5

    move v13, v5

    invoke-direct/range {v10 .. v20}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V

    goto :goto_5

    :cond_6
    const/16 v19, 0x0

    goto :goto_6

    :cond_7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "change_scale_items"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    move-object v2, v4

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v4

    :cond_9
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "changeScaleItems null or empty"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-direct {v3, v8}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-direct {v0, v2}, Lcom/xt/retouch/config/api/model/JsonConfig;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object v3, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem$Companion$createFromConfig$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem$Companion$createFromConfig$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v0, v4

    :cond_c
    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;

    if-nez v0, :cond_d

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "jsonConfig.toObject return null, jsonConfig="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-direct {v3, v8}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)V

    :cond_d
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_e
    move-object v7, v4

    goto/16 :goto_0

    :cond_f
    iget-object v3, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->g:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;-><init>(Ljava/util/List;Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;)V

    iput-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v6, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->g:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->g:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;

    invoke-static {v0, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->W(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_a
    if-ge v5, v3, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget-boolean v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    if-eqz v0, :cond_12

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    :cond_10
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    if-eqz v4, :cond_11

    iget-object v6, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;

    iget-object v3, v4, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->h:Ljava/lang/String;

    iget v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    invoke-direct {v5, v3, v0}, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v6, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;

    invoke-direct {v3, v1, v4, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;Ljava/util/List;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_a
.end method
