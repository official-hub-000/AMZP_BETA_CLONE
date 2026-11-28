.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorder/data/bean/EffectReportInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;FLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;",
            "F",
            "Ljava/util/List<",
            "Lcom/vega/recorder/data/bean/EffectReportInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput p4, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->f:F

    iput-object p5, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->f:F

    iput v0, v1, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->g:F

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget v3, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->g:Ljava/util/List;

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->s6(ILjava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
