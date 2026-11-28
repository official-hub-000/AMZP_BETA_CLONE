.class public final Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->e:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->h:Z

    iput-object p5, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->e:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    iget-object v3, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->h:Z

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->i:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$enhance$1;->e:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    iget-object v4, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;

    sget-object v2, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;->b:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "model download error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x2710

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;-><init>(Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
