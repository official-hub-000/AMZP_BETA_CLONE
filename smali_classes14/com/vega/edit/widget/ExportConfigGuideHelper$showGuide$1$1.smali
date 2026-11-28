.class public final Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

.field public final synthetic g:Lcom/vega/edit/widget/ExportConfigGuideHelper;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/viewmodel/GuideTipsViewModel;Lcom/vega/edit/widget/ExportConfigGuideHelper;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;->f:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    iput-object p3, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;->g:Lcom/vega/edit/widget/ExportConfigGuideHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;

    iget-boolean v2, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;->e:Z

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;->f:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;->g:Lcom/vega/edit/widget/ExportConfigGuideHelper;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;-><init>(ZLcom/vega/edit/viewmodel/GuideTipsViewModel;Lcom/vega/edit/widget/ExportConfigGuideHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
