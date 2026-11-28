.class public final Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-wide p3, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h1:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1$1;

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-wide v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;->g:J

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1$1;-><init>(JLcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    const-string v0, "dev_sticker_show"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
