.class public final Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigcapi/materialgenerate/ReadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/PlayTTSApiImpl;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->a:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iput-object p2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->a:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v1, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->a:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    const-string v1, "loadSuccess"

    iget-object v0, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/utils/PlayTTSApiImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v4, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1$onStartReading$1;

    iget-object v3, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->a:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v1, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1$onStartReading$1;-><init>(Ljava/lang/String;Lcom/vega/adeditor/utils/PlayTTSApiImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->a:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    const-string v1, "finish"

    iget-object v0, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/utils/PlayTTSApiImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v1, p3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_0
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->a:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v1, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->a:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    const-string v1, "loadFail"

    iget-object v0, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/utils/PlayTTSApiImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
