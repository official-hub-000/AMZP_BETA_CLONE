.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/service/data/SplitTextData;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;->e:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iput-object p2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/service/data/SplitTextData;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/service/data/SplitTextData;->a:Lcom/service/data/SplitStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/service/data/SplitTextData;->a:Lcom/service/data/SplitStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eq v3, v6, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/service/data/SplitTextData;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;->e:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iget-object v4, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-static {v8, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/service/data/SplitTextInfo;

    sget-object v0, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    invoke-direct {v1, v2, v0, v3, v6}, Lcom/service/data/SplitTextInfo;-><init>(ZLcom/service/data/SplitStatus;Ljava/util/List;Z)V

    iput-object v1, v5, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->h:Lcom/service/data/SplitTextInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;->e:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "do split fail"

    iput-object v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;->e:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/16 v0, 0x7d0

    iput v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    iput-boolean v2, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
