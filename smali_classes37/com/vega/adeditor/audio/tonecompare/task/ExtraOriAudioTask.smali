.class public final Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$CACHE_DIR$2;->e:Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$CACHE_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "extra_ori_audio"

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

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$execute$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$execute$2;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
