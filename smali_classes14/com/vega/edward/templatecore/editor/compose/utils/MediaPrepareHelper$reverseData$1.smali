.class public final Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->b(Ljava/util/List;Ljava/util/List;FFLcom/vega/edward/templatecore/editor/compose/utils/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/Callback;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/Callback;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/Callback;->a()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/Callback;->onFailed()V

    goto :goto_0
.end method
