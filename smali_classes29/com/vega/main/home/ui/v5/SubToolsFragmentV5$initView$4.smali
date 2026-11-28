.class public final Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/homepage/IToolItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$4;->e:Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/homepage/IToolItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$4;->e:Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

    iget-object v5, v2, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->i:Lcom/vega/homepage/IToolItem;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->Y3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->m6()Lcom/vega/homepage/ICategoryItem;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->Y3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/vega/homepage/ICategoryItem;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    const-string v13, "none"

    :cond_1
    sget-object v0, Lcom/vega/main/home/util/HomeToolTypeHelper;->a:Lcom/vega/main/home/util/HomeToolTypeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/main/home/util/HomeToolTypeHelper;->a(Lcom/vega/homepage/IToolItem;)Ljava/lang/String;

    move-result-object v15

    sget-object v7, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {v3}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v0, v6, 0x1

    const-string v9, "show"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "home"

    const/16 v16, 0x30

    invoke-static/range {v7 .. v16}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_show"

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->a4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
