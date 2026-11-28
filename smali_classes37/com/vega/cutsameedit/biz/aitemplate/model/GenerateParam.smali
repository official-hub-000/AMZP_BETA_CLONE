.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public final c:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;ZZI)V
    .locals 18

    move/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v16, p13

    move-object/from16 v17, p12

    move/from16 v3, p18

    move/from16 v6, p19

    move/from16 v4, p17

    move-object/from16 v1, p16

    move-object/from16 v5, p15

    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, v6, 0x1000

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v17, v2

    :cond_2
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v16, v2

    :cond_3
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_8

    :goto_0
    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_5
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    const/high16 v0, 0x40000

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    const/4 v3, 0x0

    :cond_7
    const-string v14, ""

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    move-object v0, v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    iput-object v13, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object v12, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v11, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    iput-boolean v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    iput-boolean v9, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->f:Z

    iput-object v8, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v7, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v6, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->i:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->k:Ljava/util/Map;

    iput-object v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->l:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->m:Ljava/util/Map;

    iput-object v1, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->n:Ljava/util/Map;

    iput-boolean v4, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->o:Z

    iput-boolean v3, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->p:Z

    return-void

    :cond_8
    move-object/from16 v2, p14

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 19

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->q:Ljava/lang/String;

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->r:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->p:Z

    return v0
.end method

.method public final f()Lcom/lemon/lv/database/entity/ProjectSnapshot;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    return-object v0
.end method

.method public final g()Lcom/vega/cutsameedit/data/TemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->k:Ljava/util/Map;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->o:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSubTemplateType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateEditorFlavorKt;->a(I)Z

    move-result v0

    return v0
.end method
