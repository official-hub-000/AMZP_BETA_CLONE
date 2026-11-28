.class public final Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$11;->e:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$11;->e:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v6

    sget-object v0, Lcom/vega/property/creatives/preview/util/CreativesPreviewReportUtil;->a:Lcom/vega/property/creatives/preview/util/CreativesPreviewReportUtil;

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_function"

    const-string v0, "agent"

    invoke-static {v2, v1, v0}, Lcom/vega/property/creatives/preview/util/CreativesPreviewReportUtil;->a(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
