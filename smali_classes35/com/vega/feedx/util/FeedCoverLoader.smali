.class public final Lcom/vega/feedx/util/FeedCoverLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;,
        Lcom/vega/feedx/util/FeedCoverLoader$Stage;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/util/FeedCoverLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedCoverLoader;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/FeedCoverLoader;->a:Lcom/vega/feedx/util/FeedCoverLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;
    .locals 7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->k()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/context/DeviceInfoKt;->a(I)Lcom/vega/core/context/LevelType;

    move-result-object v1

    sget-object v0, Lcom/vega/core/context/LevelType;->d:Lcom/vega/core/context/LevelType;

    const-string v5, "L"

    const-string v4, "M"

    const-string v3, "S"

    const-string v6, "default"

    if-eq v1, v0, :cond_6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    invoke-direct {v0, v1, v6}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    invoke-direct {v0, v1, v3}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    invoke-direct {v0, v1, v4}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    invoke-direct {v0, v1, v5}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iget-object v0, v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    invoke-direct {v0, v1, v6}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    invoke-direct {v0, v1, v5}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    invoke-direct {v0, v1, v4}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    invoke-direct {v0, v1, v3}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iget-object v0, v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    return-object v3
.end method

.method public static b(Lcom/vega/feedx/util/FeedCoverLoader;Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    move/from16 v2, p13

    move-object/from16 v14, p11

    move/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v4, p5

    move-object/from16 v7, p4

    and-int/lit8 v0, v2, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    and-int/lit8 v0, v2, 0x10

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object v4, v15

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    move-object v9, v15

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_7

    move-object v14, v15

    :cond_7
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_8

    invoke-static {v2}, Lcom/vega/feedx/util/FeedCoverLoader;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_9

    const-wide/16 v1, 0x0

    const-string v0, "empty_url"

    invoke-interface {v9, v1, v2, v0}, Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;->a(JLjava/lang/String;)V

    :cond_9
    :goto_1
    return-void

    :cond_a
    move v8, v5

    invoke-static/range {v2 .. v15}, Lcom/vega/feedx/util/FeedCoverLoader;->c(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_b
    move-object/from16 v15, p12

    goto :goto_0
.end method

.method public static c(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 46

    const/4 v1, 0x1

    move-object/from16 v31, p13

    if-eqz v31, :cond_0

    invoke-interface/range {v31 .. v31}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, p3

    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    if-lez v1, :cond_2

    const/16 v35, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v24, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;

    move-object/from16 p3, v0

    move-object/from16 v29, p12

    move-object/from16 v38, p0

    move-object/from16 v5, p1

    move-object/from16 v36, p4

    move-object/from16 v28, p5

    move/from16 v6, p6

    move-object/from16 v43, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v10, p10

    move/from16 v7, p11

    move-object/from16 v30, v24

    move-object/from16 v34, v0

    move/from16 v37, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    move-object/from16 v41, v28

    move/from16 v42, v6

    move/from16 v44, v16

    move/from16 v45, v17

    move/from16 p0, v10

    move/from16 p1, v7

    move-object/from16 p2, v29

    invoke-direct/range {v30 .. v48}, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;-><init>(Lkotlin/jvm/functions/Function0;JLcom/vega/feedx/util/FeedCoverLoader$Stage;ZLjava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;)V

    new-instance v25, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;

    move-object/from16 p1, v25

    move-object/from16 p2, v31

    move/from16 p4, v35

    move-wide/from16 p5, v32

    move-object/from16 p7, v36

    move/from16 p8, v1

    move-object/from16 p9, v38

    move-object/from16 p10, v43

    invoke-direct/range {p1 .. p10}, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/util/FeedCoverLoader$Stage;ZJLjava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;)V

    const v32, 0xccfcfb0

    move-object v11, v9

    move v12, v8

    move v14, v8

    move v15, v13

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/16 v35, 0x0

    goto :goto_0
.end method
