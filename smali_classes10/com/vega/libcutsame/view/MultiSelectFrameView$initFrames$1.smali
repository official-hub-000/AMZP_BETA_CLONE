.class public final Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libcutsame/view/CutSameItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$1;->e:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$1;->f:I

    iput-object p2, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$1;->e:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$1;->f:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$1;->g:Ljava/util/List;

    iget v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$1;->f:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
