.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    goto :goto_1
.end method
