.class public final Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;-><init>()V

    sput-object v0, Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;->a:Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    new-instance v14, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v15, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v17, "template_use"

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;->d(Ljava/lang/String;)I

    move-result v15

    :goto_0
    iget-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;->c(Ljava/lang/String;)I

    move-result v16

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefits;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefits;

    :try_start_0
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v8, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v14, v8, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v14, v8, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->q(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_5
    sub-int/2addr v4, v15

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v3, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getId()J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getCount()I

    move-result v20

    move/from16 p0, v9

    move/from16 p1, v8

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;-><init>(JIII)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v3, v9

    const-wide/16 v11, -0x1

    cmp-long v10, v3, v11

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getCount()I

    move-result v3

    div-int/2addr v9, v3

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getCount()I

    move-result v0

    div-int/2addr v8, v0

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v13, v15

    :goto_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int v14, v14, v16

    :goto_8
    new-instance v12, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;-><init>(IIIILjava/util/List;)V

    return-object v12

    :cond_a
    const/4 v14, -0x1

    goto :goto_8

    :cond_b
    const/4 v13, -0x1

    goto :goto_7
.end method
