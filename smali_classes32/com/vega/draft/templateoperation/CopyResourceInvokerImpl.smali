.class public final Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;
.super Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;ZLjava/lang/String;ILjava/util/List;)V
    .locals 10

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;-><init>(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;ZZLjava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;ZZLjava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->a:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    iput-boolean p5, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->e:Z

    iput-boolean p6, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->f:Z

    iput-object p7, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->g:Ljava/lang/String;

    iput p8, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->h:I

    iput-object p9, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->i:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->j:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_templateoperation_CopyResourceInvokerImpl_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :goto_0
    invoke-virtual/range {p0 .. p5}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;I)V
    .locals 7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->x()I

    move-result v0

    const-string v5, ""

    if-ne v0, p3, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/ResourceItem;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->x()I

    move-result v0

    if-ne v0, p3, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getPath(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->k(Lcom/vega/middlebridge/swig/Material;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {p2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;I)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->x()I

    move-result v0

    if-ne v0, p3, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->k(Lcom/vega/middlebridge/swig/Material;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {p2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Ljava/lang/String;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentTextTemplate;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "SmartMusicMatch"

    const-string v0, "ai text template resource path is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const-string v9, "importfonts"

    const/16 v16, 0x0

    const/16 v11, 0x8

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v11}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->p()Lcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/EffectTemplateResource;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getPanel(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d()Ljava/lang/String;

    move-result-object v14

    const-string v2, ""

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "importfonts"

    move-object v12, v6

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final d(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v6

    move-object v7, p0

    iget-object v1, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->m()Ljava/lang/String;

    move-result-object v9

    :goto_0
    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v0}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/ve/utils/TransMediaHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "NewTemplateOutputService"

    if-eqz v0, :cond_1

    const-string v0, "extension="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v5, 0x2e

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MetadataRetriever_getFormatName(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MetadataRetriever.getFormatName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "original fileName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    const-string v10, "audios"

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "get format name fail!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IN copyAudio, get format name from VE fail"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialEffect;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "video/figure_algorithm"

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/figure_algorithm"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialBeat;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_0
    const-string v5, ""

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getMelodyPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatsPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v6, "beats"

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "canvas"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/ColorMatchInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, "color_match/"

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x18

    move-object v6, p0

    move-object v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v5

    const/4 v10, 0x0

    if-nez v5, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v10

    :cond_1
    move-object v6, p0

    iget-object v1, v6, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "matting/"

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "matting"

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "matting"

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v10
.end method

.method public final j(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->P:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->e()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "images"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final k(Lcom/vega/middlebridge/swig/Material;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Material;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object v4, p2

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "importfonts/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 19

    new-instance v0, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;-><init>()V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;)Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentGenAi;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d()Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v5, 0xa

    move-object/from16 v9, p0

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v12, "genai"

    const/16 v14, 0x18

    move-object v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v16

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v12, "genai"

    const/16 v14, 0x18

    move-object v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v16

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentGenAi;)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/SegmentHandwrite;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentHandwrite;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->r()Lcom/vega/middlebridge/swig/MaterialHandwrite;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHandwrite;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialHandwriteModuleJNI;->MaterialHandwrite_getResourcePath(JLcom/vega/middlebridge/swig/MaterialHandwrite;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "handwrite"

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHandwrite;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialHandwriteModuleJNI;->MaterialHandwrite_getResourcePath(JLcom/vega/middlebridge/swig/MaterialHandwrite;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialHandwrite;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/brush_snapshot.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/vega/middlebridge/swig/SegmentImageSticker;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentImageSticker;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "images"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialEffect;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, ""

    move-object v9, p0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const-string v5, "lut/"

    if-eqz v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v6

    :goto_1
    if-ge v7, v2, :cond_2

    aget-object v1, v6, v7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "lut"

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onInvoke(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;)V
    .locals 21

    const-string v4, ""

    move-object/from16 v9, p1

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "NewTemplateOutputService"

    if-eqz v0, :cond_0

    const-string v0, "invoke copy resource"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->a:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    sget-object v0, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    iget-object v0, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_1
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->i:Ljava/util/List;

    invoke-virtual {v7, v9, v1, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->w(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_4
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_5
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->y(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_6
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->v(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_7
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_8
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->u(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_9
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->j(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_a
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_b
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->z()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->o(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_c
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->l()Lcom/vega/middlebridge/swig/ColorMatchInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->h(Lcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_d
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->e(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto :goto_2

    :cond_f
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_10
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->q(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_11
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->f(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->n(Lcom/vega/middlebridge/swig/SegmentImageSticker;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->x(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->m(Lcom/vega/middlebridge/swig/SegmentHandwrite;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->r()Lcom/vega/middlebridge/swig/MaterialHandwrite;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->x(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->r()Lcom/vega/middlebridge/swig/MaterialHandwrite;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v1, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    iget v0, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->h:I

    invoke-virtual {v7, v2, v1, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->a(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;I)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->y()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->x(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v1, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    iget v0, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->h:I

    invoke-virtual {v7, v2, v1, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;I)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->r()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->x(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_16
    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->g:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_18

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->x(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_1a

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->z()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->o(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    :cond_19
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->l()Lcom/vega/middlebridge/swig/ColorMatchInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->h(Lcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_1c

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceUtils_isMultiFacesVideoEffect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v7, v1}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->p(Lcom/vega/middlebridge/swig/MaterialVideoEffect;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    new-instance v1, Lcom/vega/middlebridge/swig/CopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyResourceInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->a(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->b(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CopyResourceInfo;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/CopyResourceInfo;)V

    goto/16 :goto_1

    :cond_1c
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentComposition;

    if-eqz v0, :cond_3

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentComposition;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;

    iget-object v13, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->a:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iget-object v14, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->b:Ljava/lang/String;

    iget-object v15, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    iget-boolean v2, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->f:Z

    iget-object v1, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->g:Ljava/lang/String;

    iget v0, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->h:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    move/from16 v19, v0

    move-object/from16 v16, v3

    move/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v20}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;-><init>(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;ZLjava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->j:Z

    invoke-virtual {v12, v8, v5}, Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;->onInvoke(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;)V

    goto/16 :goto_1

    :cond_1d
    iget-boolean v0, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->j:Z

    if-eqz v0, :cond_1e

    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iget-object v1, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->d:Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v4, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v7, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->j:Z

    if-eqz v0, :cond_1e

    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_3
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;-><init>()V

    const/4 v0, -0x1

    invoke-direct {v3, v2, v0, v4, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;->a(Lcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;)V

    :cond_1e
    :goto_4
    return-void

    :cond_1f
    move-object v4, v0

    goto :goto_3
.end method

.method public final p(Lcom/vega/middlebridge/swig/MaterialVideoEffect;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialVideoEffect;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "video_effect/multi_faces_algorithm"

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_effect/multi_faces_algorithm"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    move-object v4, p0

    iget-object v2, v4, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mp4"

    invoke-static {v6, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v7, "audios"

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    :cond_1
    return-object v8
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const-string v2, "NewTemplateOutputService"

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez p4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v5, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_2
    if-eqz p5, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/vega/middlebridge/swig/ZipHelperModuleJNI;->ZipHelper_zip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v6, "SmartMusicMatch"

    const-string v0, "fail to zip directory"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    const/4 v0, 0x4

    invoke-static {v3, v5, v6, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "material["

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] copy "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p4, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    :cond_7
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copy file "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final t(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v13, p0

    iget-object v1, v13, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-object v8

    :cond_2
    :try_start_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartCropParam;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v7, "/"

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartCropParam;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartCropParam;->d()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x18

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method public final u(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    iget-object v1, v4, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v8

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Resources/videoAlg"

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v8
.end method

.method public final v(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v13, p0

    iget-object v1, v13, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v16

    if-nez v16, :cond_1

    return-object v5

    :cond_1
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clip_temp"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;

    invoke-direct {v2}, Lcom/draft/ve/stable/core/VEVideoStabConfig;-><init>()V

    iput-object v0, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->e:Ljava/lang/String;

    const/4 v8, 0x3

    new-array v0, v8, [F

    iput-object v0, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->a:[F

    new-array v0, v8, [I

    iput-object v0, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->c:[I

    new-array v0, v8, [I

    iput-object v0, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->b:[I

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig;->a:Lcom/draft/ve/stable/data/StableConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    iget v0, v4, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->a:I

    add-int/lit8 v3, v0, -0x1

    iget-object v1, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->a:[F

    iget v0, v4, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->c:F

    aput v0, v1, v3

    iget-object v1, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->b:[I

    iget v0, v4, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->b:I

    aput v0, v1, v3

    iget-object v1, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->c:[I

    iget v0, v4, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->d:I

    aput v0, v1, v3

    goto :goto_0

    :cond_2
    iput v8, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->d:I

    sget-object v0, Lcom/draft/ve/stable/core/VEAlgorithmimpl;->a:Lcom/draft/ve/stable/core/VEAlgorithmimpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->MediaAlgorithm_create()J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v3, v0, v14

    if-nez v3, :cond_3

    move-object v11, v5

    :goto_1
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;-><init>()V

    iget v7, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->d:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/LvVideoStabConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/LvVideoStabConfig;-><init>()V

    iget-object v0, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->a:[F

    aget v9, v0, v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/LvVideoStabConfig;->a:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvVideoStabConfig_videoStabMaxCropRatio_set(JLcom/vega/middlebridge/swig/LvVideoStabConfig;F)V

    iget-object v0, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->c:[I

    aget v9, v0, v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/LvVideoStabConfig;->a:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvVideoStabConfig_videoStabMotionType_set(JLcom/vega/middlebridge/swig/LvVideoStabConfig;I)V

    iget-object v0, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->b:[I

    aget v9, v0, v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/LvVideoStabConfig;->a:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvVideoStabConfig_videoStabSmoothRadius_set(JLcom/vega/middlebridge/swig/LvVideoStabConfig;I)V

    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;->a(Lcom/vega/middlebridge/swig/LvVideoStabConfig;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v11, Lcom/vega/middlebridge/swig/MediaAlgorithm;

    invoke-direct {v11, v0, v1}, Lcom/vega/middlebridge/swig/MediaAlgorithm;-><init>(J)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/draft/ve/stable/core/VEAlgorithmimpl$getAlgorithmResults$progressFunctor$1;

    invoke-direct {v0, v5}, Lcom/draft/ve/stable/core/VEAlgorithmimpl$getAlgorithmResults$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_ffloatF_t;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;->delete()V

    :try_start_0
    iget-object v0, v2, Lcom/draft/ve/stable/core/VEVideoStabConfig;->e:Ljava/lang/String;

    invoke-virtual {v11, v0, v10, v12}, Lcom/vega/middlebridge/swig/MediaAlgorithm;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_ffloatF_t;)Lcom/vega/middlebridge/swig/LvSmartStabResult;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    new-instance v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;

    invoke-direct {v3}, Lcom/draft/ve/stable/core/VELensVideoStabResults;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LvSmartStabResult;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvSmartStabResult_ptsMatrix_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;->b:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LvSmartStabResult;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvSmartStabResult_height_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)I

    move-result v0

    iput v0, v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;->d:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LvSmartStabResult;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvSmartStabResult_width_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)I

    move-result v0

    iput v0, v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;->c:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LvSmartStabResult;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvSmartStabResult_resultList_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)J

    move-result-wide v0

    cmp-long v2, v0, v14

    if-nez v2, :cond_6

    move-object v2, v5

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfLvStabResult;

    invoke-direct {v2, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfLvStabResult;-><init>(JZ)V

    :goto_3
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LvStabResult;

    new-instance v9, Lcom/draft/ve/stable/core/VideoStabResult;

    invoke-direct {v9}, Lcom/draft/ve/stable/core/VideoStabResult;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LvStabResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvStabResult_videoStabMaxCropRatio_get(JLcom/vega/middlebridge/swig/LvStabResult;)F

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LvStabResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvStabResult_videoStabSmoothRadius_get(JLcom/vega/middlebridge/swig/LvStabResult;)I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LvStabResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvStabResult_videoStabMotionType_get(JLcom/vega/middlebridge/swig/LvStabResult;)I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LvStabResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvStabResult_matrixList_get(JLcom/vega/middlebridge/swig/LvStabResult;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/draft/ve/stable/core/VideoStabResult;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LvStabResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvStabResult_realRadius_get(JLcom/vega/middlebridge/swig/LvStabResult;)I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LvStabResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LvStabResult_realCropRatio_get(JLcom/vega/middlebridge/swig/LvStabResult;)F

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-array v0, v8, [Lcom/draft/ve/stable/core/VideoStabResult;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/draft/ve/stable/core/VideoStabResult;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;->a:[Lcom/draft/ve/stable/core/VideoStabResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;->b()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LvSmartStabResult;->a()V

    invoke-static {v12}, Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_ffloatF_t;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MediaAlgorithm;->b()V

    goto :goto_6

    :goto_5
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;->b()V

    invoke-static {v12}, Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_ffloatF_t;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MediaAlgorithm;->b()V

    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_c

    iget-object v9, v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;->a:[Lcom/draft/ve/stable/core/VideoStabResult;

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v7

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_9

    aget-object v0, v7, v1

    iget-object v0, v0, Lcom/draft/ve/stable/core/VideoStabResult;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v5, v4

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;->b()V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LvSmartStabResult;->a()V

    :cond_8
    invoke-static {v12}, Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_ffloatF_t;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MediaAlgorithm;->b()V

    throw v0

    :cond_9
    iget v2, v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;->c:I

    iget v1, v3, Lcom/draft/ve/stable/core/VELensVideoStabResults;->d:I

    sget-object v0, Lcom/draft/ve/stable/StableUtils;->a:Lcom/draft/ve/stable/StableUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v4, v1}, Lcom/draft/ve/stable/StableUtils;->c(ILjava/lang/String;Ljava/util/List;I)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    if-eqz v8, :cond_c

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v1

    :cond_c
    if-eqz v5, :cond_d

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Stable;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Stable;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Stable;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "stable"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v2, v13

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v5
.end method

.method public final w(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)Ljava/util/Map;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v13, p2

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/3sN;

    move-object/from16 v5, p0

    invoke-direct {v2, v5}, LX/3sN;-><init>(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;)V

    sget-object v1, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/ve/templateoperation/TemplateInjectModule;->d:Lcom/vega/ve/templateoperation/TemplateInjectModule$AIPackResourceService;

    move-object/from16 v12, p1

    if-eqz v11, :cond_0

    iget-object v15, v5, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p3

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v16}, Lcom/vega/ve/templateoperation/TemplateInjectModule$AIPackResourceService;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/3sN;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v3, v5, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object v18

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->INVOKEVIRTUAL_com_vega_draft_templateoperation_CopyResourceInvokerImpl_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/clip_temp/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->I()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->v()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "removeAudio="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v5, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->e:Z

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "NewTemplateOutputService"

    invoke-static {v4, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v4, v5, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->e:Z

    if-nez v4, :cond_f

    move-object v4, v1

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v17, "videos"

    const/16 v19, 0x18

    move-object v14, v5

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v7

    iget-object v4, v5, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v7, :cond_a

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-static {v0, v6}, Lkotlin/collections/MapsKt__MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    invoke-static {v0, v4}, Lkotlin/collections/MapsKt__MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    :cond_7
    return-object v0

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".alpha.mp4"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v18

    :cond_9
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "videos"

    const/4 v11, 0x0

    const/16 v12, 0x18

    move-object v7, v5

    move-object/from16 v8, v18

    move-object v9, v1

    invoke-static/range {v7 .. v12}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e()Lcom/vega/middlebridge/swig/VectorOfManualDeformationPath;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/ManualDeformationPath;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getVertexListPath(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ManualDeformationPath;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    :goto_4
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v22, "materials"

    const/16 v24, 0x10

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v24}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object/from16 v10, v18

    goto :goto_4

    :cond_d
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->M()Lcom/vega/middlebridge/swig/VectorOfMaterialManualBeauty;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v3, v4, v8}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getManualMakeupBeautyAlgorithmPath(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    invoke-virtual/range {v19 .. v24}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "-"

    invoke-static {v6, v4, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const/4 v6, 0x6

    const-string v4, "."

    invoke-static {v1, v4, v7, v6}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    if-lez v4, :cond_10

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ss/android/vesdk/VEUtils;->extractVideo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_1

    :cond_10
    move-object v4, v2

    goto :goto_6

    :cond_11
    move-object v4, v1

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->I()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->n()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->I()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final x(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialVideoTracking;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->g()Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "videoTracking"

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "videoTracking"

    invoke-static/range {v4 .. v9}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final y(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    iget-object v1, v5, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->i0()Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "audios"

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->s(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :cond_1
    return-object v3
.end method
