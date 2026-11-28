.class public final Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$3;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$3;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$3;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$3;->f:F

    add-float/2addr v1, v0

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
