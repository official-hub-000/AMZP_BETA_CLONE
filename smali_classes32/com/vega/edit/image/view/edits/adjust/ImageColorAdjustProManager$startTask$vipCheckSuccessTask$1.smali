.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->h:Z

    iput-object p6, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "startTask, vip check success. cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageColorAdjustProManager"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->w:Z

    if-eqz v0, :cond_0

    const-string v0, "vipCheckSuccessTask ignored, user has cancelled fullscreen loading"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->h:Z

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    goto :goto_0
.end method
