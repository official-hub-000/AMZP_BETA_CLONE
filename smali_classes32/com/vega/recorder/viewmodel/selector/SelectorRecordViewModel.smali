.class public final Lcom/vega/recorder/viewmodel/selector/SelectorRecordViewModel;
.super Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;


# static fields
.field public static final synthetic r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final m6(IIJLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->p:Z

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->x6(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/3t9;

    invoke-direct/range {v1 .. v7}, LX/3t9;-><init>(Lcom/vega/recorder/viewmodel/selector/SelectorRecordViewModel;IIJLkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->g(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    :cond_1
    return-void
.end method
