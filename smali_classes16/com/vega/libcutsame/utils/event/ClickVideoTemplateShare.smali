.class public final Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;->a:Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;-><init>(Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
