.class public final Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader$isEnableLocalRender$2;->e:Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader$isEnableLocalRender$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getLocalRenderData()Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader$preload$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader$preload$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
