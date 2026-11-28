.class public final Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/modelchoose/AIModelChoosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    iget-object v4, v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->k:Ljava/util/List;

    iget v5, v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->l:I

    iget-object v6, v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->n:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    new-instance v2, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;

    new-instance v7, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2$1;

    invoke-direct {v7, v0}, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2$1;-><init>(Lcom/vega/ui/modelchoose/AIModelChoosePanel;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/vega/ui/modelchoose/AIModelChoosePanelConfig;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->r:Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    iget-object v0, v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->r:Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
