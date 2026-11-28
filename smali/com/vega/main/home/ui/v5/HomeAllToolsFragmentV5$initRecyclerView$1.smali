.class public final Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/homepage/IToolItem;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v15, p1

    check-cast v15, Lcom/vega/homepage/IToolItem;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->Y3()V

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/homepage/ICategoryItem;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {v15}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v3}, Lcom/vega/homepage/ICategoryItem;->id()Ljava/lang/String;

    move-result-object v12

    const-string v7, "click"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "alltools"

    const/4 v11, 0x0

    const/16 v14, 0x2b0

    move-object v13, v11

    invoke-static/range {v5 .. v14}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v2, v1, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    new-instance v1, Lcom/vega/homepage/OpenToolParams;

    invoke-direct {v1}, Lcom/vega/homepage/OpenToolParams;-><init>()V

    invoke-interface {v3}, Lcom/vega/homepage/ICategoryItem;->id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/homepage/OpenToolParams;->b:Ljava/lang/String;

    const-string v0, "all_tools"

    iput-object v0, v1, Lcom/vega/homepage/OpenToolParams;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->m6()Lcom/vega/homepage/ICategoryItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/homepage/ICategoryItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "none"

    :cond_3
    iput-object v0, v1, Lcom/vega/homepage/OpenToolParams;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v13

    sget-object v16, Lcom/vega/homepage/ToolOpenScene;->a:Lcom/vega/homepage/ToolOpenScene;

    const/16 v17, -0x1

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->q6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
