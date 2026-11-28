.class public final Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask;->a:J

    iput p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask;->b:F

    iput-object p2, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "record_text_compare"

    return-object v0
.end method

.method public final b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask$execute$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask$execute$2;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
