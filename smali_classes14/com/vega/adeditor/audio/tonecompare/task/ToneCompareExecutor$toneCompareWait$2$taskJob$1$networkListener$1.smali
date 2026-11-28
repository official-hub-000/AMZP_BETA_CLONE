.class public final Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1$networkListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1$networkListener$1;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1$networkListener$1;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareNetWorkErrorException;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareNetWorkErrorException;-><init>(I)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
