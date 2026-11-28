.class public final synthetic LX/0A6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A6;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 7

    iget-object v1, p0, LX/0A6;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
