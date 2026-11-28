.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateLoadingStageConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v17, p0

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v7, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x3de147ae    # 0.11f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12305d

    invoke-direct {v5, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v5, v7, v1

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3de56042    # 0.112f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3e624dd3    # 0.221f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xb

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12305e

    invoke-direct {v5, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x1

    aput-object v5, v7, v0

    new-instance v8, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3e645a1d    # 0.223f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3ea9fbe7    # 0.332f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v3, 0x15

    const/16 v0, 0x1e

    invoke-direct {v5, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12305f

    invoke-direct {v8, v6, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x2

    aput-object v8, v7, v0

    new-instance v10, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3eab020c    # 0.334f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x3ee2d0e5    # 0.443f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v6, Lkotlin/ranges/IntRange;

    const/16 v5, 0x1f

    const/16 v0, 0x32

    invoke-direct {v6, v5, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123060

    invoke-direct {v10, v8, v6, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x3

    aput-object v10, v7, v0

    new-instance v8, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3ee3d70a    # 0.445f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v0, 0x3f0dd2f2    # 0.554f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v0, v16

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v10, Lkotlin/ranges/IntRange;

    const/16 v5, 0x33

    const/16 v0, 0x3c

    invoke-direct {v10, v5, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123061

    invoke-direct {v8, v14, v10, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x4

    aput-object v8, v7, v0

    new-instance v10, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f0e5604    # 0.556f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f2a3d71    # 0.665f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v8, Lkotlin/ranges/IntRange;

    const/16 v5, 0x46

    const/16 v0, 0x3d

    invoke-direct {v8, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123062

    invoke-direct {v10, v14, v8, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x5

    aput-object v10, v7, v0

    new-instance v8, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f2ac083    # 0.667f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x3f46a7f0    # 0.776f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v15, 0x47

    const/16 v0, 0x50

    invoke-direct {v5, v15, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123063

    invoke-direct {v8, v14, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x6

    aput-object v8, v7, v0

    new-instance v8, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f472b02    # 0.778f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f63126f    # 0.887f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v15, 0x51

    const/16 v0, 0x5a

    invoke-direct {v5, v15, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123064

    invoke-direct {v8, v14, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x7

    aput-object v8, v7, v0

    new-instance v14, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f639581    # 0.889f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f7f7cee    # 0.998f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v8, 0x5b

    const/16 v5, 0x64

    invoke-direct {v0, v8, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v8, 0x7f123065

    invoke-direct {v14, v15, v0, v8}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/16 v0, 0x8

    aput-object v14, v7, v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v0, v17

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateLoadingStageConfig;->a:Ljava/util/List;

    const/4 v0, 0x7

    new-array v7, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v15, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v13, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-direct {v13, v4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12305d

    invoke-direct {v15, v14, v13, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v15, v7, v4

    new-instance v13, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v12, Lkotlin/ranges/IntRange;

    const/16 v9, 0xb

    const/16 v0, 0x14

    invoke-direct {v12, v9, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12305e

    invoke-direct {v13, v14, v12, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x1

    aput-object v13, v7, v0

    new-instance v12, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x15

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12305f

    invoke-direct {v12, v9, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x2

    aput-object v12, v7, v0

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1f

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123060

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x3

    aput-object v9, v7, v0

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f46a7f0    # 0.776f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x33

    const/16 v0, 0x3c

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123063

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x4

    aput-object v9, v7, v0

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f472b02    # 0.778f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f63126f    # 0.887f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x5a

    const/16 v0, 0x3d

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123064

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x5

    aput-object v9, v7, v0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f639581    # 0.889f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f7f7cee    # 0.998f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x5b

    invoke-direct {v1, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v3, v2, v1, v8}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x6

    aput-object v3, v7, v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateLoadingStageConfig;->b:Ljava/util/List;

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    move-object/from16 v0, v16

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f123061

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateLoadingStageConfig;->c:Ljava/util/List;

    return-void
.end method
