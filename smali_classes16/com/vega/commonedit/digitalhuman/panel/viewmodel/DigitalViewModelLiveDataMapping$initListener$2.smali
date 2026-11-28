.class public final synthetic Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

    const-string v4, "getCurrentToneSpeed"

    const-string v5, "getCurrentToneSpeed()Ljava/lang/Double;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->a()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
