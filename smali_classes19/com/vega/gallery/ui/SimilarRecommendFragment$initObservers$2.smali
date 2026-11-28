.class public final Lcom/vega/gallery/ui/SimilarRecommendFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SimilarRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SimilarRecommendFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SimilarRecommendFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SimilarRecommendFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/SimilarRecommendFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SimilarRecommendFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->i0(Ljava/util/List;Lcom/vega/gallery/materiallib/UILabelItemData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
