.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

.field public final synthetic g:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$scrollListener$1;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(ILcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$scrollListener$1;Landroid/view/View;)V
    .locals 1

    iput p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;->e:I

    iput-object p2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;->f:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;->g:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$scrollListener$1;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;->h:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;->e:I

    if-ge v1, v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;->h:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;->f:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;->g:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$scrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_1
.end method
