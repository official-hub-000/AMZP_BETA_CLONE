.class public final Lcom/xt/retouch/beautyAllProducer/ProducerActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/ProducerActivity$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/xt/retouch/beautyAllProducer/ProducerActivity$Companion;

.field public static final z:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iKyoyPTE1CCM/GDHELIOScjLTowLTdiGT08LDAvLD0SKzElPyYnMQ=="


# instance fields
.field public r:Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public s:Lcom/xt/retouch/beautyAllProducer/ProducerActivityViewModel;

.field public t:Lcom/xt/retouch/api/WebRouter;

.field public u:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

.field public v:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

.field public w:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

.field public x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

.field public final y:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->A:Lcom/xt/retouch/beautyAllProducer/ProducerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$gson$2;->e:Lcom/xt/retouch/beautyAllProducer/ProducerActivity$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->y:Lkotlin/Lazy;

    return-void
.end method

.method private final F1(Lcom/xt/retouch/painter/trace/EffectFlow;)V
    .locals 17

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-direct {v4}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EffectFlow;->getSkinItemList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/painter/trace/EffectFlow$SkinItem;

    const/4 v2, 0x1

    if-eqz v12, :cond_0

    new-instance v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    invoke-direct {v10}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;-><init>()V

    sget-object v9, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;

    iget-object v0, v9, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->c:F

    iget v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$SkinItem;->c:I

    invoke-virtual {v9, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->b(I)F

    move-result v0

    iput v0, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    iget-object v0, v9, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->i:Ljava/lang/String;

    iget v0, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    invoke-virtual {v9, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c(F)I

    move-result v0

    iput v0, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->h:I

    iget-object v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$SkinItem;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->e:Ljava/lang/String;

    new-instance v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-direct {v11, v0, v0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v14, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->c:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    iget-object v0, v14, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->a:Ljava/lang/String;

    const/high16 v13, 0x3f000000    # 0.5f

    iput v13, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    iget v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$SkinItem;->d:I

    const/16 v1, -0x32

    if-gt v1, v0, :cond_8

    const/16 v1, 0x33

    if-ge v0, v1, :cond_8

    const/4 v1, 0x1

    :goto_0
    const-string v7, "Check failed."

    if-eqz v1, :cond_12

    const/high16 v16, 0x3f800000    # 1.0f

    if-gez v0, :cond_7

    const/4 v15, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v1, v0

    sub-float/2addr v15, v13

    mul-float/2addr v1, v15

    add-float/2addr v1, v13

    iput v1, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    iget-object v0, v14, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->h:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->h:Ljava/lang/String;

    iget v1, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_11

    cmpg-float v0, v1, v16

    if-gtz v0, :cond_11

    float-to-double v7, v1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v7, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v7, v0

    double-to-int v0, v7

    iput v0, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->g:I

    iget-object v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$SkinItem;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->d:Ljava/lang/String;

    iget v1, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    iget v0, v11, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {v4, v10}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    invoke-virtual {v10}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v4, v9}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EffectFlow;->getAutoItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/trace/EffectFlow$CommonItem;

    iget-object v1, v7, Lcom/xt/retouch/painter/trace/EffectFlow$CommonItem;->a:Ljava/lang/String;

    const-string v0, "skin_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;

    :goto_4
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    invoke-direct {v8}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;-><init>()V

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->a()F

    move-result v1

    iput v1, v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->c:F

    iget v1, v7, Lcom/xt/retouch/painter/trace/EffectFlow$CommonItem;->b:I

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->b(I)F

    move-result v1

    iput v1, v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->i:Ljava/lang/String;

    iget v1, v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c(F)I

    move-result v1

    iput v1, v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->h:I

    instance-of v1, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v9, v7, Lcom/xt/retouch/painter/trace/EffectFlow$CommonItem;->a:Ljava/lang/String;

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x6

    invoke-static {v9, v7, v3, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v7, v5

    :cond_3
    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->e:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v8}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    invoke-virtual {v8}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;)V

    goto/16 :goto_3

    :cond_5
    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->d:Ljava/util/Map;

    iget-object v0, v7, Lcom/xt/retouch/painter/trace/EffectFlow$CommonItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;

    goto/16 :goto_4

    :cond_6
    iget-object v0, v10, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EffectFlow;->getSkinAgeItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/painter/trace/EffectFlow$SkinAgeItem;

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    invoke-direct {v2}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;-><init>()V

    new-instance v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;

    iget-object v7, v8, Lcom/xt/retouch/painter/trace/EffectFlow$SkinAgeItem;->f:Ljava/lang/String;

    iget-object v0, v8, Lcom/xt/retouch/painter/trace/EffectFlow$SkinAgeItem;->b:Ljava/lang/String;

    invoke-direct {v1, v7, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type_gan_effect"

    iput-object v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/xt/retouch/painter/trace/EffectFlow$SkinAgeItem;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b:Ljava/lang/String;

    iget-object v0, v8, Lcom/xt/retouch/painter/trace/EffectFlow$SkinAgeItem;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->e:Ljava/lang/String;

    iget v0, v8, Lcom/xt/retouch/painter/trace/EffectFlow$SkinAgeItem;->c:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->b(I)F

    move-result v0

    iput v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    iget-object v0, v8, Lcom/xt/retouch/painter/trace/EffectFlow$SkinAgeItem;->f:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->i:Ljava/lang/String;

    iget v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c(F)I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->h:I

    invoke-virtual {v4, v2}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    invoke-virtual {v2}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EffectFlow;->getMakeupItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/painter/trace/EffectFlow$MakeupItem;

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->d:Ljava/util/Map;

    iget-object v0, v6, Lcom/xt/retouch/painter/trace/EffectFlow$MakeupItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, v6, Lcom/xt/retouch/painter/trace/EffectFlow$MakeupItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    new-instance v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    invoke-direct {v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->a()F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->c:F

    iget-object v0, v6, Lcom/xt/retouch/painter/trace/EffectFlow$MakeupItem;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->b(I)F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    iget-object v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->i:Ljava/lang/String;

    iget v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    invoke-virtual {v2, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c(F)I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->h:I

    iget-object v0, v6, Lcom/xt/retouch/painter/trace/EffectFlow$MakeupItem;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->e:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/painter/trace/EffectFlow$MakeupItem;->d:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    iput-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->f:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    invoke-virtual {v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v2}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;)V

    goto/16 :goto_7

    :cond_10
    move-object/from16 v1, p0

    invoke-virtual {v1, v4}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->J1(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V

    invoke-virtual {v1}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->v1()Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->P1(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final H1(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final R1(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->u:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060706

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->v:Landroid/widget/TextView;

    const v0, 0x7f060776

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->z1()Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static final T1(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->u:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060776

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->v:Landroid/widget/TextView;

    const v0, 0x7f060706

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->z1()Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method private final U1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    return-void
.end method

.method public static com_xt_retouch_beautyAllProducer_ProducerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic p1(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->T1(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->R1(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final t1()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->e:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$Companion;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$chooseZipFile$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$chooseZipFile$1;-><init>(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;

    invoke-direct {v2}, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;-><init>()V

    iput-object v0, v2, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$IZipChooseListener;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static u1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/view/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/view/LoadingDialog;->show()V

    return-void
.end method

.method private final y1()Lcom/google/gson/Gson;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/Gson;

    return-object v1
.end method


# virtual methods
.method public final B1()Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->r:Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "routerData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1()Lcom/xt/retouch/beautyAllProducer/ProducerActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->s:Lcom/xt/retouch/beautyAllProducer/ProducerActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1()Lcom/xt/retouch/api/WebRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->t:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1(Ljava/lang/String;)V
    .locals 10

    new-instance v1, Lcom/xt/view/LoadingDialog;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7e

    move-object v2, p0

    move-object v4, v3

    move v6, v5

    invoke-direct/range {v1 .. v7}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKZN8F5tt9KGZLOxC0DInsv+u0bXeY3bTQNKOOKSZ0p+3s8A=="

    invoke-static {v1, v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->u1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;

    invoke-direct {v7, p1, v2, v1, v3}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Lcom/xt/view/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v3

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I1(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V
    .locals 14

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->a:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const-string v0, "/extra.json"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, p0

    invoke-direct {v8}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->y1()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export json = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ProducerActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v8, v6, v7}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->U1(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/config.json"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "{\"effect\":{\"Link\":[{\"type\":\"beauty_all\"}],\"requirement\":{}},\"version\":\"1.1\"}"

    invoke-direct {v8, v0, v6}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->U1(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy_MM_dd_HH_mm_ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/util/ZipUtils;->a:Lcom/xt/retouch/util/ZipUtils;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v7, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ZipUtils;->c([Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124488

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move v12, v11

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-static {v2, v3}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J1(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->w:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    return-void
.end method

.method public final K1(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->v:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    return-void
.end method

.method public final L1(Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->u:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    return-void
.end method

.method public final M1(Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->r:Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterData;

    return-void
.end method

.method public final N1(Lcom/xt/retouch/beautyAllProducer/ProducerActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->s:Lcom/xt/retouch/beautyAllProducer/ProducerActivityViewModel;

    return-void
.end method

.method public final O1(Lcom/xt/retouch/api/WebRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->t:Lcom/xt/retouch/api/WebRouter;

    return-void
.end method

.method public final P1(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->d:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$Companion;

    new-instance v1, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;

    invoke-direct {v1, p1, p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;-><init>(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;-><init>()V

    iput-object v1, v0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$IPendingItemOpCallback;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->L1(Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->z1()Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->Y3(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->z1()Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    move-result-object v0

    const v2, 0x7f093097

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    new-instance v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;-><init>(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;)V

    invoke-virtual {p0, v1}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->K1(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a4(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1h9;

    invoke-direct {v0, p0}, LX/1h9;-><init>(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->v:Landroid/widget/TextView;

    new-instance v0, LX/1hA;

    invoke-direct {v0, p0}, LX/1hA;-><init>(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->r:Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const v0, 0x7f0c1316

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    iput-object v3, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->C1()Lcom/xt/retouch/beautyAllProducer/ProducerActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->I()V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtActivityProducerBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1h6;

    invoke-direct {v0, p0}, LX/1h6;-><init>(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->B1()Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterData;->a:Lcom/xt/retouch/painter/trace/EffectFlow;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->t1()V

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0, v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->F1(Lcom/xt/retouch/painter/trace/EffectFlow;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->com_xt_retouch_beautyAllProducer_ProducerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V

    return-void
.end method

.method public final s1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final v1()Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->w:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "beautyAllData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->v:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryListFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z1()Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->u:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemListFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
