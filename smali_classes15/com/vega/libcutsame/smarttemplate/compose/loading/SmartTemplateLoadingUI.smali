.class public final Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;

    const/16 v0, 0x9

    new-array v4, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x3de147ae    # 0.11f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122597

    invoke-direct {v5, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v5, v4, v1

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

    const v0, 0x7f122599

    invoke-direct {v5, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x1

    aput-object v5, v4, v0

    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3e645a1d    # 0.223f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3ea9fbe7    # 0.332f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v1, 0x15

    const/16 v0, 0x1e

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259c

    invoke-direct {v7, v6, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x2

    aput-object v7, v4, v0

    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3eab020c    # 0.334f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x3ee2d0e5    # 0.443f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1f

    const/16 v0, 0x32

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122598

    invoke-direct {v7, v6, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x3

    aput-object v7, v4, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3ee3d70a    # 0.445f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const v0, 0x3f0dd2f2    # 0.554f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v6, Lkotlin/ranges/IntRange;

    const/16 v1, 0x33

    const/16 v0, 0x3c

    invoke-direct {v6, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259b

    invoke-direct {v5, v7, v6, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x4

    aput-object v5, v4, v0

    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f0e5604    # 0.556f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v16, 0x3f2a3d71    # 0.665f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v1, 0x46

    const/16 v0, 0x3d

    invoke-direct {v5, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259a

    invoke-direct {v7, v6, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x5

    aput-object v7, v4, v0

    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f2ac083    # 0.667f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f46a7f0    # 0.776f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v1, 0x47

    const/16 v0, 0x50

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122595

    invoke-direct {v7, v6, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x6

    aput-object v7, v4, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f472b02    # 0.778f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3f63126f    # 0.887f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v15, 0x51

    const/16 v0, 0x5a

    invoke-direct {v1, v15, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122596

    invoke-direct {v5, v8, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x7

    aput-object v5, v4, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f639581    # 0.889f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f7f7cee    # 0.998f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v15, 0x5b

    const/16 v0, 0x64

    invoke-direct {v1, v15, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259d

    invoke-direct {v5, v8, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/16 v0, 0x8

    aput-object v5, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->b:Ljava/util/List;

    const/4 v0, 0x7

    new-array v4, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v15, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122597

    invoke-direct {v15, v8, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v15, v4, v1

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v15, 0xb

    const/16 v0, 0x14

    invoke-direct {v1, v15, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122599

    invoke-direct {v5, v8, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x1

    aput-object v5, v4, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v15, 0x15

    const/16 v0, 0x1e

    invoke-direct {v1, v15, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259c

    invoke-direct {v5, v8, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x2

    aput-object v5, v4, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v15, 0x1f

    const/16 v0, 0x32

    invoke-direct {v1, v15, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122598

    invoke-direct {v5, v8, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x3

    aput-object v5, v4, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f2ac083    # 0.667f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f46a7f0    # 0.776f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v15, 0x3c

    const/16 v0, 0x33

    invoke-direct {v1, v0, v15}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122595

    invoke-direct {v5, v8, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x4

    aput-object v5, v4, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v15, 0x5a

    const/16 v0, 0x3d

    invoke-direct {v1, v0, v15}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122596

    invoke-direct {v5, v8, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x5

    aput-object v5, v4, v0

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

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

    const v8, 0x7f12259d

    invoke-direct {v1, v15, v0, v8}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->c:Ljava/util/List;

    const/16 v0, 0x8

    new-array v4, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v15, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v13, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v13, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122597

    invoke-direct {v15, v14, v13, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v15, v4, v1

    new-instance v13, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-instance v9, Lkotlin/ranges/IntRange;

    const/16 v1, 0xb

    const/16 v0, 0x14

    invoke-direct {v9, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122599

    invoke-direct {v13, v12, v9, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x1

    aput-object v13, v4, v0

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x15

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259c

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x2

    aput-object v9, v4, v0

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1f

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122598

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x3

    aput-object v9, v4, v0

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x3c

    const/16 v0, 0x33

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259b

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x4

    aput-object v9, v4, v0

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f2ac083    # 0.667f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f46a7f0    # 0.776f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x46

    const/16 v0, 0x3d

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122595

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x5

    aput-object v9, v4, v0

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x47

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122596

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x6

    aput-object v9, v4, v0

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

    const/4 v0, 0x7

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->d:Ljava/util/List;

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v8, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259b

    invoke-direct {v8, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v8, v4, v1

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f0e5604    # 0.556f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x33

    invoke-direct {v1, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259a

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->e:Ljava/util/List;

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f12259b

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->f:Ljava/util/List;

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122596

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;III)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez p3, :cond_4

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->b:Z

    sput-boolean v8, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->d:J

    instance-of v0, p1, Lcom/vega/libcutsame/activity/LiteEditorActivity;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;

    invoke-direct {v3, p2}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;-><init>(I)V

    const/4 v0, 0x6

    invoke-static {v3, p1, v8, v0}, Lcom/vega/util/FragmentExKt;->b(Landroidx/fragment/app/DialogFragment;Landroid/app/Activity;ZI)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_3
    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->a(Ljava/util/List;)I

    move-result v1

    const-string v0, "loading_stages_cache_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    const-string v7, "show"

    const v4, 0x3f19999a    # 0.6f

    if-eq p4, v0, :cond_6

    const/4 v0, 0x7

    if-eq p4, v0, :cond_6

    const/16 v0, 0x8

    if-eq p4, v0, :cond_6

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->i(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p2, v8, v0, v2}, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;-><init>(IZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v1, p1, v5, v4}, Lcom/vega/util/FragmentExKt;->a(Landroidx/fragment/app/DialogFragment;Landroid/app/Activity;ZF)V

    invoke-virtual {v1, v3, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->i(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p2, v5, v0, v2}, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;-><init>(IZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v1, p1, v5, v4}, Lcom/vega/util/FragmentExKt;->a(Landroidx/fragment/app/DialogFragment;Landroid/app/Activity;ZF)V

    invoke-virtual {v1, v3, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
