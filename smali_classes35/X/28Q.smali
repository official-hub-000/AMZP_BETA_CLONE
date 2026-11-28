.class public final synthetic LX/28Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/28Q;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;

    iput-object p2, p0, LX/28Q;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;

    iput-object p3, p0, LX/28Q;->c:Ljava/util/List;

    iput-object p4, p0, LX/28Q;->d:Ljava/lang/String;

    iput-object p5, p0, LX/28Q;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/28Q;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/28Q;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/28Q;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget-object v9, v0, LX/28Q;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;

    iget-object v2, v0, LX/28Q;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;

    iget-object v8, v0, LX/28Q;->c:Ljava/util/List;

    iget-object v11, v0, LX/28Q;->d:Ljava/lang/String;

    iget-object v13, v0, LX/28Q;->e:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/28Q;->f:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/28Q;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/28Q;->h:Lkotlin/jvm/functions/Function0;

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "horizontal_teams_workspace"

    const/16 v17, 0x0

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$1;

    invoke-direct {v4, v9, v14, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;)V

    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v2, -0x1fd5b8a3

    const/4 v1, 0x1

    invoke-direct {v3, v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/16 v19, 0x2

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, LX/28p;

    invoke-direct {v1}, LX/28p;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$1;

    invoke-direct {v4, v8, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$1;-><init>(Ljava/util/List;LX/28p;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$2;

    invoke-direct {v2, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;

    const/4 v3, 0x1

    move-object v12, v8

    invoke-direct/range {v7 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x410876af

    invoke-direct {v6, v1, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-interface {v15, v5, v4, v2, v6}, Landroidx/compose/foundation/lazy/LazyListScope;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    iget-boolean v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const-string v21, "horizontal_teams_comparison"

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$4;

    invoke-direct {v2, v9, v11, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$4;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, -0x3e613e08

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    move-object/from16 v20, v15

    move-object/from16 v23, v1

    move/from16 v24, v19

    move-object/from16 v25, v22

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
