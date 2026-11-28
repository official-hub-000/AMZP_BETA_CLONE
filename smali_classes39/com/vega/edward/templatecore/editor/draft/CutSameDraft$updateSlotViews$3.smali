.class public final Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/util/List;)V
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
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/text/TextSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/sticker/StickerSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/media/MediaSlot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/text/TextSlot;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/sticker/StickerSlot;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/media/MediaSlot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$updateSlotViews$3;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
