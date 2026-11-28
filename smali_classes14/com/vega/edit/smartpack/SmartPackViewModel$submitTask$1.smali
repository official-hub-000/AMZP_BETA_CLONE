.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$submitTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/smartpack/SmartPackViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTask$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTask$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTask$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTask$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
