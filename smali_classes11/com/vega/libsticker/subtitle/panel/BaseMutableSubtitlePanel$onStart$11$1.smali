.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->l0(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S0(I)V

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X0:Z

    if-eqz v0, :cond_1

    const-string v0, "font"

    invoke-virtual {v1, v0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v4, 0x0

    const/16 v9, 0xfe

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v4

    invoke-static/range {v2 .. v9}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;ZLjava/util/List;ZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iput-boolean v3, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X0:Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1$2;

    invoke-direct {v2, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v0, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->R0:Z

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    iput-boolean v3, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->R0:Z

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iput-object v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S0:Ljava/lang/ref/WeakReference;

    goto :goto_3
.end method
