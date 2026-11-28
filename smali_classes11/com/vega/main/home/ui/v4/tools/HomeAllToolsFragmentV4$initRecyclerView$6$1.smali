.class public final Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/homepage/IToolItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iput p2, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/homepage/IToolItem;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, p1, v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->s6(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Landroid/content/Context;Lcom/vega/homepage/IToolItem;I)V

    iget-object v3, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;->f:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->h:Ljava/util/HashSet;

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v8

    const-string v5, "show"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "alltools"

    const/4 v9, 0x0

    const/16 v12, 0x3b0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v12}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object v4, v0

    goto :goto_1
.end method
