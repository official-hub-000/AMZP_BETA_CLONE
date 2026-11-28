.class public final Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;Lkotlin/jvm/functions/Function2;Z)V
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
.field public final synthetic e:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$1;->e:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$1;->e:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    iput-object v2, v3, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v2, v3, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    goto :goto_0
.end method
