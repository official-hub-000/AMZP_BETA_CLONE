.class public final Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$2;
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
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(FLcom/vega/edward/templatecore/editor/compose/utils/Callback;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$2;->e:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$2;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$2;->e:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/Callback;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
