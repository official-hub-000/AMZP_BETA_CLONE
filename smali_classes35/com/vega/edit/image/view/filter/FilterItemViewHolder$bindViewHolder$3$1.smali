.class public final Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/FilterItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/filter/FilterItemViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v2, p1, v1, p2, v0}, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/image/view/filter/FilterItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
