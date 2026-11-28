.class public final Lcom/vega/templatepublish/task/PublishExecutorData;
.super Lcom/vega/taskexecutor/BaseExecutorData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/task/PublishExecutorData$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/ss/bduploader/BDVideoInfo;

.field public j:Lcom/ss/bduploader/BDImageInfo;

.field public k:Lcom/ss/bduploader/BDImageInfo;

.field public l:Lcom/vega/templatepublish/data/TemplateResult;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Lcom/ss/bduploader/BDImageInfo;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/vega/templatepublish/bean/BindDraft;

.field public x:Lcom/vega/draft/templateoperation/data/GenAiInfo;

.field public y:Lcom/vega/draft/templateoperation/data/AgentPromptData;

.field public z:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/task/PublishExecutorData$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/task/PublishExecutorData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0xfffffff

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/vega/templatepublish/task/PublishExecutorData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object p1, v10

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v10

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    move-object v8, v10

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_9

    move-object v7, v10

    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_8

    move-object v6, v10

    :goto_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_2

    move-object p3, v9

    :cond_2
    and-int/lit16 v0, p4, 0x400

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_3
    and-int/lit16 v0, p4, 0x800

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_4
    and-int/lit16 v0, p4, 0x1000

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_5
    const/high16 v0, 0x100000

    and-int/2addr v0, p4

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    const/high16 v0, 0x4000000

    and-int/2addr p4, v0

    if-eqz p4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_7
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseExecutorData;-><init>()V

    iput-object p1, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iput-object v8, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->f:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->l:Lcom/vega/templatepublish/data/TemplateResult;

    iput-object v5, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    iput-object v4, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    iput-object v3, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->o:Ljava/util/Map;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->p:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->q:Z

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->r:Ljava/util/Map;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->s:Ljava/util/Map;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->t:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->u:Lcom/ss/bduploader/BDImageInfo;

    iput-object v2, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->v:Ljava/util/List;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->w:Lcom/vega/templatepublish/bean/BindDraft;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->x:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->y:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->z:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->A:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iput-object v1, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->B:Ljava/util/List;

    iput-object v9, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->C:Ljava/lang/Integer;

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_7

    :cond_4
    move-object v2, v9

    goto :goto_6

    :cond_5
    move-object v3, v9

    goto :goto_5

    :cond_6
    move-object v4, v9

    goto :goto_4

    :cond_7
    move-object v5, v9

    goto/16 :goto_3

    :cond_8
    move-object v6, v9

    goto/16 :goto_2

    :cond_9
    move-object v7, v9

    goto/16 :goto_1

    :cond_a
    move-object v8, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    return-void
.end method
