.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createTabAdapter$1;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->t()Lcom/vega/edit/base/view/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createTabAdapter$1;->o:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-direct {p0, p2}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final b0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/view/TabAdapter$TabType;",
            "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createTabAdapter$1;->o:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    sget-object v2, Lcom/vega/edit/base/view/TabAdapter$TabType;->i:Lcom/vega/edit/base/view/TabAdapter$TabType;

    new-instance v1, Lcom/vega/edit/transition/ai/view/AITransitionTabEx;

    iget-object v0, v3, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/transition/ai/view/AITransitionTabEx;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/view/TabAdapter$TabType;->c:Lcom/vega/edit/base/view/TabAdapter$TabType;

    sget-object v0, Lcom/vega/edit/base/view/materialtab/TabIconEx;->a:Lcom/vega/edit/base/view/materialtab/TabIconEx;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/view/TabAdapter$TabType;->b:Lcom/vega/edit/base/view/TabAdapter$TabType;

    sget-object v0, Lcom/vega/edit/base/view/materialtab/TabTextEx;->a:Lcom/vega/edit/base/view/materialtab/TabTextEx;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
