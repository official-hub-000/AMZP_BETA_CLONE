.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabUiModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

.field public final i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ModalItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;I)V
    .locals 13

    move/from16 v2, p10

    move-object/from16 v7, p7

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    and-int/lit8 v0, v2, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v4, v10

    :cond_1
    and-int/lit8 v0, v2, 0x40

    move-object/from16 v6, p6

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :goto_1
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;Ljava/util/List;ZZ)V

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabUiModel;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ModalItem;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->j:Ljava/util/List;

    iput-boolean p11, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->k:Z

    iput-boolean p12, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->l:Z

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;Ljava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;Ljava/util/List;ZZI)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;
    .locals 14

    move/from16 v1, p9

    move/from16 v13, p8

    move/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->b:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->e:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->g:Ljava/util/List;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-object v11, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->j:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-boolean v12, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->k:Z

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    iget-boolean v13, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->l:Z

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;

    invoke-direct/range {v1 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;Ljava/util/List;ZZ)V

    return-object v1

    :cond_9
    move-object v5, v8

    goto :goto_2

    :cond_a
    move-object v4, v8

    goto :goto_1

    :cond_b
    move-object v3, v8

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;
    .locals 5

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel;

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->k:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->l:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->k:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->l:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HorizontalIndividualUiState(durationSelection="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageDurations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageTabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPageTabKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPlanId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", plans="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", catalogPlanIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comparison="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proBenefitAssets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showComparison="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showFooter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
