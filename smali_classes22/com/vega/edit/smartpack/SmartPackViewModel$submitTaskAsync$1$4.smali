.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;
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
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/jvm/functions/Function0;ZLcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartpack/SmartPackViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->g:Z

    iput-object p4, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->F6()V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->g:Z

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v9, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$1;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v10, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$2;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v10, v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$2;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v11, 0x138

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v11}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
