.class public final synthetic Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/homepage/IToolItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

    const-string v4, "openSubTool"

    const-string v5, "openSubTool(Lcom/vega/homepage/IToolItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lcom/vega/homepage/IToolItem;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->i:Lcom/vega/homepage/IToolItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->k:Lcom/vega/homepage/OpenToolParams;

    iput-object v1, v0, Lcom/vega/homepage/OpenToolParams;->b:Ljava/lang/String;

    :cond_0
    iget-object v2, v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->i:Lcom/vega/homepage/IToolItem;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->k:Lcom/vega/homepage/OpenToolParams;

    sget-object v0, Lcom/vega/main/home/util/HomeToolTypeHelper;->a:Lcom/vega/main/home/util/HomeToolTypeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/main/home/util/HomeToolTypeHelper;->a(Lcom/vega/homepage/IToolItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/homepage/OpenToolParams;->c:Ljava/lang/String;

    :cond_1
    iget-object v1, v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->k:Lcom/vega/homepage/OpenToolParams;

    const-string v0, "collection"

    iput-object v0, v1, Lcom/vega/homepage/OpenToolParams;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->Y3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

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

    invoke-virtual {v3}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->Y3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v8, v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->k:Lcom/vega/homepage/OpenToolParams;

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->r6(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;ILcom/vega/homepage/OpenToolParams;I)V

    :try_start_0
    iget-object v0, v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->j:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    iget-object v0, v3, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->i:Lcom/vega/homepage/IToolItem;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0, v6, v1}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->Z3(Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/IToolItem;I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openSubTool with exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubToolsFragmentV5"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->dismiss()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
