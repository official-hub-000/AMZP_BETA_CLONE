.class public final Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;


# direct methods
.method public constructor <init>(FLcom/vega/edward/templatecore/editor/compose/utils/Callback;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$2;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$2;->f:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$2;->f:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/Callback;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
