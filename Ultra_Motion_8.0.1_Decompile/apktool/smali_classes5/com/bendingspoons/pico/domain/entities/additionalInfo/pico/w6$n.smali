.class final Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6;->n(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/j$j;Landroid/content/Context;LCZF/I28$n;LDk/n;LrB/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LLk/j;LFyf/w6;)Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;->t:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;

    iget-object v1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;->t:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LYgZ/n;

    invoke-direct {p1}, LYgZ/n;-><init>()V

    iget-object v0, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;->t:Landroid/content/Context;

    new-instance v1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    new-instance v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    invoke-virtual {p1}, LYgZ/n;->KN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LYgZ/n;->xMQ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LYgZ/n;->Uo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LYgZ/n;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LYgZ/n;->O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LYgZ/n;->J2()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;

    invoke-virtual {p1}, LYgZ/n;->gh()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, LYgZ/n;->nr()Z

    move-result v11

    invoke-virtual {p1}, LYgZ/n;->qie()I

    move-result v12

    invoke-direct {v9, v10, v11, v12}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;-><init>(Ljava/lang/String;ZI)V

    invoke-direct/range {v2 .. v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;)V

    new-instance v3, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;

    invoke-virtual {p1}, LYgZ/n;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LYgZ/n;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0}, LYgZ/n;->mUb(Landroid/content/Context;)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-direct {v1, v2, v3}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;-><init>(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
