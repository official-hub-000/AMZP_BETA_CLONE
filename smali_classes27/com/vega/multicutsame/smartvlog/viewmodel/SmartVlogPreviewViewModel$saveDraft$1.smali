.class public final Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveDraft$1;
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


# static fields
.field public static final e:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveDraft$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveDraft$1;

    invoke-direct {v0}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveDraft$1;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveDraft$1;->e:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveDraft$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveDraft$1$1;

    invoke-direct {v3, v1}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveDraft$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
