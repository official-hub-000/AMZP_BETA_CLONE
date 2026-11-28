.class public final Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEPerformanceStatics$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/FpsChange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditPerformanceViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEPerformanceStatics$1$2;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/container/session/observable/base/FpsChange;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEPerformanceStatics$1$2;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->k:Lcom/vega/edit/base/draft/IDraftPerformanceReporter;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/draft/IDraftPerformanceReporter;->d(Lcom/vega/container/session/observable/base/FpsChange;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
