.class public final Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/broll/SmartPackBRollViewModel;

.field public final synthetic g:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/broll/SmartPackBRollViewModel;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->f:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iput-object p3, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->f:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v0, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v2, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v3, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->f:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v9, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1$1;

    iget-object v1, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->f:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1$1;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v10, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1$2;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;->f:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-direct {v10, v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1$2;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;)V

    const/16 v11, 0x128

    move v6, v5

    move v8, v5

    invoke-static/range {v2 .. v11}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
