.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;


# direct methods
.method public constructor <init>(ILcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;)V
    .locals 1

    iput p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$1;->e:I

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$1;->e:I

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->d:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
