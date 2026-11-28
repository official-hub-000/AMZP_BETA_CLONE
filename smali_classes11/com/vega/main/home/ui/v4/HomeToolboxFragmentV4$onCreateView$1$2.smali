.class public final Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$2;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    iput-object p2, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$2;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/homepage/IToolItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$2;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$2;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, p1, v6}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->s6(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Landroid/content/Context;Lcom/vega/homepage/IToolItem;I)V

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->t()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v1, Lcom/biz/homepage/report/SingleFunctionReporter;->a:Lcom/biz/homepage/report/SingleFunctionReporter;

    if-nez v2, :cond_1

    :goto_0
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "home"

    invoke-static {v2, v1, v5, v0, v3}, Lcom/biz/homepage/report/SingleFunctionReporter;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$2;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    iput-boolean v4, v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->i:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v2

    goto :goto_0
.end method
