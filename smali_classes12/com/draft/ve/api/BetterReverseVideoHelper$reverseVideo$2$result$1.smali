.class public final Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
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
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;->e:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;->f:I

    iput-object p1, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;->e:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;->f:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
