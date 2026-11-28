.class public final Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1;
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
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    new-instance v2, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1$1;

    invoke-direct {v2, v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r6()Lkotlin/ranges/LongRange;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v15

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v19

    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-wide v4, v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    cmp-long v0, v4, v19

    if-gtz v0, :cond_3

    iget-wide v4, v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    cmp-long v0, v4, v15

    if-ltz v0, :cond_3

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    move-object v0, v12

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-wide v8, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v8, v0

    iget-wide v4, v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v4, v8

    cmp-long v0, v15, v19

    if-nez v0, :cond_9

    cmp-long v0, v8, v15

    if-nez v0, :cond_8

    cmp-long v0, v4, v19

    if-nez v0, :cond_8

    :goto_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v14, v13

    goto :goto_4

    :cond_9
    cmp-long v0, v15, v8

    if-gtz v0, :cond_8

    cmp-long v0, v8, v19

    if-gtz v0, :cond_8

    const-wide/16 v8, 0x1

    add-long/2addr v8, v15

    cmp-long v0, v8, v4

    if-gtz v0, :cond_8

    cmp-long v0, v4, v19

    if-gtz v0, :cond_8

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v11, v6, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    if-eqz v1, :cond_1f

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v5, v1, :cond_15

    const/4 v10, 0x1

    :goto_c
    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v9

    iget-object v5, v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v9, v5, v4, v10}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->v6(Ljava/lang/String;Ljava/util/List;Z)V

    move v5, v13

    goto :goto_b

    :cond_15
    const/4 v10, 0x0

    goto :goto_c

    :cond_16
    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v4, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$deleteFromSelectedWords$2;

    invoke-direct {v4, v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$deleteFromSelectedWords$2;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_17
    :goto_e
    invoke-virtual {v2}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    if-gez v4, :cond_1a

    goto/16 :goto_0

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1a
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    :goto_10
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    const-string v0, "<punc>"

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    if-ltz v5, :cond_1c

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    move v5, v0

    goto :goto_10

    :cond_1c
    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_1d

    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/ranges/LongRange;->getStart()Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/ranges/LongRange;->getStart()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->y6(J)V

    :cond_1d
    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move v7, v6

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m6()V

    iget-object v1, v3, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v0, v1, Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/vega/transcriptedit/dock/ITseDockManager;->B()V

    goto/16 :goto_e

    :cond_1f
    const v0, 0x7f120628

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0
.end method
