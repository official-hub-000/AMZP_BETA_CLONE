.class public final Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

.field public final synthetic f:Lcom/vega/aimoment/style/SuggestionAdapter;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lcom/vega/aimoment/style/SuggestionAdapter;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;",
            "Lcom/vega/aimoment/style/SuggestionAdapter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->e:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iput-object p2, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->f:Lcom/vega/aimoment/style/SuggestionAdapter;

    iput-object p3, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iput p5, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->e:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->f:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->e:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/style/SuggestionAdapter;->a0(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;->i:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
