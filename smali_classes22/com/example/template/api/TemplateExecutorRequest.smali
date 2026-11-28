.class public final Lcom/example/template/api/TemplateExecutorRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/example/template/data/ExtraTemplateMessage;

.field public final f:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

.field public final g:Landroidx/lifecycle/LifecycleOwner;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/example/template/api/ExternalTemplateConfig;

.field public final n:Z

.field public final o:Lcom/example/template/api/FillStrategy;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/util/List;Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Landroidx/lifecycle/LifecycleOwner;ZZZZZLcom/example/template/api/ExternalTemplateConfig;ZLcom/example/template/api/FillStrategy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V
    .locals 22

    move/from16 v7, p10

    move/from16 v8, p9

    move/from16 v16, p8

    move-object/from16 v13, p6

    move-object/from16 v20, p4

    move/from16 v17, p3

    move-object/from16 v21, p2

    move/from16 v11, p21

    move-object/from16 v1, p19

    move/from16 v15, p22

    move-object/from16 v3, p17

    move-object/from16 v4, p16

    move-object/from16 v2, p18

    move-object/from16 v12, p15

    move/from16 v5, p14

    move-object/from16 v18, p20

    move/from16 v6, p12

    and-int/lit8 v0, v15, 0x2

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object/from16 v21, v14

    :cond_0
    and-int/lit8 v0, v15, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v20, v10

    :cond_2
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_3

    new-instance v13, Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-direct {v13, v9}, Lcom/example/template/data/ExtraIntelligentTemplateMessage;-><init>(I)V

    :cond_3
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_4

    const/16 v16, 0x0

    :cond_4
    and-int/lit16 v0, v15, 0x100

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    xor-int/2addr v9, v0

    :goto_0
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_10

    :goto_1
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_9

    sget-object v12, Lcom/example/template/api/FillStrategy;->a:Lcom/example/template/api/FillStrategy;

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    move-object/from16 v18, v14

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    const/4 v11, 0x0

    :cond_f
    move-object/from16 v0, v21

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p5

    move-object/from16 v0, v19

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v14, Lcom/example/template/api/TemplateExecutorRequest;->a:I

    move-object/from16 v0, v21

    iput-object v0, v14, Lcom/example/template/api/TemplateExecutorRequest;->b:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v14, Lcom/example/template/api/TemplateExecutorRequest;->c:Z

    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/example/template/api/TemplateExecutorRequest;->d:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iput-object v13, v14, Lcom/example/template/api/TemplateExecutorRequest;->f:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iput-object v15, v14, Lcom/example/template/api/TemplateExecutorRequest;->g:Landroidx/lifecycle/LifecycleOwner;

    move/from16 v0, v16

    iput-boolean v0, v14, Lcom/example/template/api/TemplateExecutorRequest;->h:Z

    iput-boolean v8, v14, Lcom/example/template/api/TemplateExecutorRequest;->i:Z

    iput-boolean v7, v14, Lcom/example/template/api/TemplateExecutorRequest;->j:Z

    iput-boolean v9, v14, Lcom/example/template/api/TemplateExecutorRequest;->k:Z

    iput-boolean v6, v14, Lcom/example/template/api/TemplateExecutorRequest;->l:Z

    iput-object v10, v14, Lcom/example/template/api/TemplateExecutorRequest;->m:Lcom/example/template/api/ExternalTemplateConfig;

    iput-boolean v5, v14, Lcom/example/template/api/TemplateExecutorRequest;->n:Z

    iput-object v12, v14, Lcom/example/template/api/TemplateExecutorRequest;->o:Lcom/example/template/api/FillStrategy;

    iput-object v4, v14, Lcom/example/template/api/TemplateExecutorRequest;->p:Ljava/util/List;

    iput-object v3, v14, Lcom/example/template/api/TemplateExecutorRequest;->q:Ljava/util/List;

    iput-object v2, v14, Lcom/example/template/api/TemplateExecutorRequest;->r:Ljava/util/List;

    iput-object v1, v14, Lcom/example/template/api/TemplateExecutorRequest;->s:Ljava/util/List;

    iput-boolean v11, v14, Lcom/example/template/api/TemplateExecutorRequest;->t:Z

    return-void

    :cond_10
    move-object/from16 v10, p13

    goto/16 :goto_1

    :cond_11
    move/from16 v9, p11

    goto/16 :goto_0
.end method
