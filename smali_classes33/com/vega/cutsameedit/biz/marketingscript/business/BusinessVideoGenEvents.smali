.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

.field public static b:J

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static final e:Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;

.field public static f:Lcom/vega/multicutsame/utils/OnceRunTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

    const-string v0, ""

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;->s()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->e:Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 21

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v12, v10

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v13, v10

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v14, v10

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v11, v10

    :cond_5
    if-eqz v3, :cond_7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v15, v10

    :cond_8
    sget-object v2, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->a:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;

    sget-object v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->c:Ljava/lang/String;

    sget-object v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->a:I

    if-lez v0, :cond_a

    const-string v6, "load_more"

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-wide v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->b:J

    sub-long/2addr v7, v0

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->e:Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;->d()Ljava/util/Map;

    move-result-object v9

    if-eqz v15, :cond_9

    const/16 v19, 0x0

    const/16 p0, 0x3f

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :cond_9
    move-object/from16 v5, p1

    invoke-static/range {v2 .. v14}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->c(Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_a
    const-string v6, "first"

    goto :goto_2
.end method
