.class public final Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/save/ISaveDraftLogic;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const v14, 0xffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    move-object/from16 v14, p2

    move-object/from16 v16, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move-object/from16 v3, p13

    move/from16 v15, p14

    and-int/lit8 v0, v15, 0x2

    const-string v1, ""

    if-eqz v0, :cond_d

    move-object v2, v1

    :goto_0
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1

    move-object v14, v1

    :cond_1
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_2

    move-object v13, v1

    :cond_2
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_4

    move-object v11, v1

    :cond_4
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_5

    move-object v10, v1

    :cond_5
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_7

    move-object v8, v1

    :cond_7
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_8

    move-object v7, v1

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_9

    move-object v6, v1

    :cond_9
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_a

    move-object v5, v1

    :cond_a
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->a:Z

    iput-object v2, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->b:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->c:Ljava/lang/String;

    iput-boolean v1, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->d:Z

    iput-object v14, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->e:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->f:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->g:Ljava/lang/Boolean;

    iput-object v11, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->h:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->i:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->j:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->k:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->l:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->m:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->n:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->o:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->p:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v1, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->a:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTextSampleContent(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setShootType(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTtvMaterialInfo(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->d:Z

    if-eqz v0, :cond_15

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAutoRead(Z)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setRuleId(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSyncFromCN(Z)V

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAdPartFeedItemId(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAdPartAuthorId(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAdPartFeedItemTitle(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->l:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTemplateDuration(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->m:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTemplateTag(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setFeedVid(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->n:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setFromPersonalTab(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->o:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setUgCampaignParams(Ljava/lang/String;)V

    :cond_d
    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAlreadyExport()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAlreadyExport(Z)V

    :cond_e
    invoke-static {p1}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->a:I

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSingleFunctionType(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSyncFromCN()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSyncFromCN(Z)V

    goto :goto_5

    :cond_10
    if-eqz p3, :cond_11

    invoke-virtual {p3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v1

    :cond_12
    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEnterFrom(Ljava/lang/String;)V

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getRuleId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    :goto_6
    invoke-virtual {p2, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setRuleId(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    move-object v1, v0

    goto :goto_6

    :cond_15
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAutoRead(Z)V

    goto/16 :goto_3

    :cond_16
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTtvMaterialInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTtvMaterialInfo(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getShootType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setShootType(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTextSampleContent(Z)V

    goto/16 :goto_0
.end method
