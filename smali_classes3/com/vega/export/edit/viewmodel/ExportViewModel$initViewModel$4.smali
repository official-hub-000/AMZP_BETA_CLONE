.class public final Lcom/vega/export/edit/viewmodel/ExportViewModel$initViewModel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ExportViewModel;->k9(Lcom/vega/middlebridge/swig/Draft;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/ExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$initViewModel$4;->e:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$initViewModel$4;->e:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/export/edit/viewmodel/ExportViewModel$initViewModel$4$1;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$initViewModel$4;->e:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-direct {v5, v0, v4}, Lcom/vega/export/edit/viewmodel/ExportViewModel$initViewModel$4$1;-><init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->x3:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
