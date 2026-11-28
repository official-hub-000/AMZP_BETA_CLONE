.class public final Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;

    invoke-direct {v0}, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;->a:Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_edit"

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents$reportMaterialInfos$1;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents$reportMaterialInfos$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
