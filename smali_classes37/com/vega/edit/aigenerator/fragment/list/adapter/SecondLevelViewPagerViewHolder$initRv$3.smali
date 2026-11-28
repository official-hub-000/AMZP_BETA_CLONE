.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$3;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$3;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->q:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->b:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v5

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$3;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    add-int/lit8 v9, v3, 0x1

    sget-object v10, Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;->b:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->d(Lcom/lemon/lv/config/AIGCCategoryExtra;)Lcom/vega/edit/aigenerator/util/AIPaintingType;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "sub"

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->p(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v5, v0

    goto :goto_1
.end method
