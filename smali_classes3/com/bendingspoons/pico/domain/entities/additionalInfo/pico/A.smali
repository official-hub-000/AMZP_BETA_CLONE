.class public final Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;


# instance fields
.field private final H:Lkotlin/jvm/functions/Function1;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "appProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monetizationProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experimentProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idsProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->q:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->H:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;

    iget v1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;

    invoke-direct {v0, p0, p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;-><init>(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->H:Ljava/lang/Object;

    check-cast v1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment;

    iget-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->q:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;

    iget-object v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->x:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;

    iget-object v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    iget-object v0, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v0

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->H:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;

    iget-object v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->q:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;

    iget-object v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->x:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    iget-object v5, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    check-cast v5, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    iget-object v6, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    check-cast v6, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->q:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;

    iget-object v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->x:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    iget-object v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    iget-object v5, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    check-cast v5, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->x:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    iget-object v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    iget-object v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v8

    goto :goto_3

    :pswitch_4
    iget-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    iget-object v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->j:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    iget-object v3, v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->cD:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object v4, v2

    move-object v2, p1

    move-object p1, v3

    :goto_2
    check-cast p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    iget-object v3, v4, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->x:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    iput-object p1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->x:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    goto :goto_6

    :cond_3
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    :goto_3
    check-cast p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;

    iget-object v5, v2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->R6:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    iput-object v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    iput-object v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->x:Ljava/lang/Object;

    iput-object p1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->q:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v6, v2

    move-object v2, p1

    move-object p1, v5

    :goto_4
    check-cast p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;

    iget-object v5, v6, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    iput-object v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    iput-object v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->q:Ljava/lang/Object;

    iput-object p1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->H:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v8, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v3

    move-object v3, v8

    :goto_5
    check-cast p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment;

    iget-object v6, v6, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A;->H:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->j:Ljava/lang/Object;

    iput-object v5, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->cD:Ljava/lang/Object;

    iput-object v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->q:Ljava/lang/Object;

    iput-object p1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->H:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/A$xfY;->db:I

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_6
    return-object v1

    :cond_6
    move-object v1, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, p1

    move-object p1, v0

    :goto_7
    move-object v6, p1

    check-cast v6, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;

    new-instance v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    invoke-direct/range {v0 .. v6}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;-><init>(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
