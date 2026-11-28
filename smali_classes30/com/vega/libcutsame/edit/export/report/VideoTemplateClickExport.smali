.class public final Lcom/vega/libcutsame/edit/export/report/VideoTemplateClickExport;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/edit/export/report/VideoTemplateClickExport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/export/report/VideoTemplateClickExport;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/export/report/VideoTemplateClickExport;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/export/report/VideoTemplateClickExport;->a:Lcom/vega/libcutsame/edit/export/report/VideoTemplateClickExport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libcutsame/edit/export/report/VideoTemplateClickExport$clickVideoTemplateExport$1;

    move v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/edit/export/report/VideoTemplateClickExport$clickVideoTemplateExport$1;-><init>(ILjava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    move-object p0, v5

    move-object p1, v0

    move-object p3, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
