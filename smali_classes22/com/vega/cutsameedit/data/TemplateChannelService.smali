.class public final Lcom/vega/cutsameedit/data/TemplateChannelService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/data/TemplateChannelService;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/data/TemplateActionState;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/cutsameedit/data/TemplateActionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lcom/vega/cutsameedit/data/TemplateActionList;

.field public static final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/TemplateChannelService;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService$templateService$2;->e:Lcom/vega/cutsameedit/data/TemplateChannelService$templateService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->b:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->d:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->e:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService$sendScope$2;->e:Lcom/vega/cutsameedit/data/TemplateChannelService$sendScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2;->e:Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateActionList;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/TemplateActionList;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->h:Lcom/vega/cutsameedit/data/TemplateActionList;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2;->e:Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/util/IDraftLostService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/IDraftLostService;

    invoke-interface {v0, p0, p1, p2}, Lcom/vega/util/IDraftLostService;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/cutsameedit/data/TemplateChannelService$clear$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/cutsameedit/data/TemplateChannelService$clear$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v3, v2

    move-object p1, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b()Lkotlinx/coroutines/channels/Channel;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static c()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static d()Lcom/vega/cutsameedit/compose/ITemplateService;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/ITemplateService;

    return-object v0
.end method

.method public static e(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/data/TemplateChannelService$load$1;

    invoke-direct {v3, p0, v1, p1}, Lcom/vega/cutsameedit/data/TemplateChannelService$load$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/data/TemplateChannelService$rename$1;

    invoke-direct {v3, p1, p0, v1, p2}, Lcom/vega/cutsameedit/data/TemplateChannelService$rename$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static g(Lcom/vega/cutsameedit/data/TemplateInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/cutsameedit/data/TemplateInfoKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cutsameedit/data/TemplateChannelService$saveDataOnly$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/cutsameedit/data/TemplateChannelService$saveDataOnly$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static h(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/cutsameedit/data/TemplateInfoKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cutsameedit/data/TemplateChannelService$saveDraftWithCallback$1;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/cutsameedit/data/TemplateChannelService$saveDraftWithCallback$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v3, v2

    move-object p1, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static i(Lcom/vega/cutsameedit/data/TemplateInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/cutsameedit/data/TemplateInfoKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cutsameedit/data/TemplateChannelService$saveInfoOnly$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/cutsameedit/data/TemplateChannelService$saveInfoOnly$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static j(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/data/TemplateChannelService$waitForIdle$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cutsameedit/data/TemplateChannelService$waitForIdle$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
