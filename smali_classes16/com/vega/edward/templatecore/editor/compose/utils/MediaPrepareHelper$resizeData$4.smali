.class public final Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic h:F

.field public final synthetic i:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;FLcom/vega/edward/templatecore/editor/compose/utils/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "F",
            "Lcom/vega/edward/templatecore/editor/compose/utils/Callback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->h:F

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->i:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->h:F

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->i:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->b(Ljava/util/List;Ljava/util/List;FFLcom/vega/edward/templatecore/editor/compose/utils/Callback;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;->i:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/Callback;->onFailed()V

    goto :goto_0
.end method
