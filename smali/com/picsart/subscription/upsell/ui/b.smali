.class public final Lcom/picsart/subscription/upsell/ui/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/upsell/data/a;

.field public final d:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final e:Lmyobfuscated/kP/a;

.field public final f:Lcom/picsart/subscription/widgets/ui/c;

.field public final g:Lcom/picsart/subscription/upsell/c;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/upsell/data/a;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/kP/a;Lcom/picsart/subscription/widgets/ui/c;Lcom/picsart/subscription/upsell/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/upsell/ui/b;->c:Lcom/picsart/subscription/upsell/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/upsell/ui/b;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p3, p0, Lcom/picsart/subscription/upsell/ui/b;->e:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lcom/picsart/subscription/upsell/ui/b;->f:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p5, p0, Lcom/picsart/subscription/upsell/ui/b;->g:Lcom/picsart/subscription/upsell/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/upsell/ui/b;->h:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/upsell/ui/b;->i:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/upsell/ui/b;Lmyobfuscated/Ja0/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/subscription/upsell/ui/b;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    instance-of v1, p3, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;

    iget v2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;-><init>(Lcom/picsart/subscription/upsell/ui/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Ja0/a;

    iget-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ja0/d;

    iget-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ja0/c;

    iget-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/h1;

    iget-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ja0/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ja0/d;

    iget-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ja0/c;

    iget-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/h1;

    iget-object v4, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ja0/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/TextConfig;

    iget-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/subscription/TextConfig;

    iget-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ja0/d;

    iget-object v3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ja0/c;

    iget-object v6, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/h1;

    iget-object v8, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ja0/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p3

    move-object p3, p2

    move-object p2, v3

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/TextConfig;

    iget-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ja0/d;

    iget-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ja0/c;

    iget-object v3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/h1;

    iget-object v7, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ja0/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ja0/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v0, p2

    goto :goto_2

    :pswitch_5
    iget-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ja0/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    const/4 p3, 0x1

    iput p3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    invoke-virtual {v0, p2, v1}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    check-cast p3, Lmyobfuscated/l60/h1;

    iput-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/payment/impl/subscription/domain/e;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v0, p1

    move-object v6, p3

    move-object p3, p2

    :goto_2
    move-object v3, p3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0}, Lmyobfuscated/Ja0/c;->d()Lmyobfuscated/Ja0/d;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/Ja0/c;->d()Lmyobfuscated/Ja0/d;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Ja0/d;->c()Lcom/picsart/subscription/TextConfig;

    move-result-object p2

    invoke-virtual {v0}, Lmyobfuscated/Ja0/c;->d()Lmyobfuscated/Ja0/d;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/Ja0/d;->c()Lcom/picsart/subscription/TextConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p3

    iput-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$4:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$5:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$6:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    invoke-virtual {p0, p3, v6, v3, v1}, Lcom/picsart/subscription/upsell/ui/b;->s4(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    move-object v7, v0

    :goto_3
    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3, v5, v4, v5}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    invoke-virtual {v7}, Lmyobfuscated/Ja0/c;->d()Lmyobfuscated/Ja0/d;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/Ja0/d;->b()Lcom/picsart/subscription/TextConfig;

    move-result-object p3

    invoke-virtual {v7}, Lmyobfuscated/Ja0/c;->d()Lmyobfuscated/Ja0/d;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Ja0/d;->b()Lcom/picsart/subscription/TextConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    iput-object v7, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$4:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$5:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$6:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$7:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    invoke-virtual {p0, v8, v6, v3, v1}, Lcom/picsart/subscription/upsell/ui/b;->s4(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v10, p3

    move-object p3, p1

    move-object p1, v10

    move-object v10, v0

    move-object v0, p2

    move-object p2, v10

    :goto_4
    check-cast v8, Ljava/lang/String;

    invoke-static {p1, v8, v5, v4, v5}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lmyobfuscated/Ja0/d;->a(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)Lmyobfuscated/Ja0/d;

    move-result-object p1

    invoke-virtual {v7}, Lmyobfuscated/Ja0/c;->b()Lmyobfuscated/Ja0/a;

    move-result-object p3

    if-eqz p3, :cond_6

    iput-object v7, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$3:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$4:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$7:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    invoke-virtual {p0, p3, v6, v3, v1}, Lcom/picsart/subscription/upsell/ui/b;->r4(Lmyobfuscated/Ja0/a;Lmyobfuscated/l60/h1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_5

    goto :goto_7

    :cond_5
    move-object v0, v3

    move-object v3, v6

    move-object v4, v7

    :goto_5
    check-cast p3, Lmyobfuscated/Ja0/a;

    move-object v6, v3

    move-object v7, v4

    move-object v3, v0

    goto :goto_6

    :cond_6
    move-object p3, v5

    :goto_6
    invoke-virtual {v7}, Lmyobfuscated/Ja0/c;->c()Lmyobfuscated/Ja0/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$3:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$4:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$5:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->I$0:I

    const/4 v4, 0x6

    iput v4, v1, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$applyTextProcessing$1;->label:I

    invoke-virtual {p0, v0, v6, v3, v1}, Lcom/picsart/subscription/upsell/ui/b;->r4(Lmyobfuscated/Ja0/a;Lmyobfuscated/l60/h1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_7
    return-object v2

    :cond_7
    move-object v10, p3

    move-object p3, p0

    move-object p0, v10

    :goto_8
    move-object v5, p3

    check-cast v5, Lmyobfuscated/Ja0/a;

    move-object p3, p0

    :cond_8
    invoke-static {p2, p1, p3, v5}, Lmyobfuscated/Ja0/c;->a(Lmyobfuscated/Ja0/c;Lmyobfuscated/Ja0/d;Lmyobfuscated/Ja0/a;Lmyobfuscated/Ja0/a;)Lmyobfuscated/Ja0/c;

    move-result-object p0

    return-object p0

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


# virtual methods
.method public final r4(Lmyobfuscated/Ja0/a;Lmyobfuscated/l60/h1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;

    iget v1, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;-><init>(Lcom/picsart/subscription/upsell/ui/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ja0/a;

    iget-object p2, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/h1;

    iget-object p2, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ja0/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Ja0/a;->b()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processButton$1;->label:I

    invoke-virtual {p0, p4, p2, p3, v0}, Lcom/picsart/subscription/upsell/ui/b;->s4(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    invoke-static {p1, p4}, Lmyobfuscated/Ja0/a;->a(Lmyobfuscated/Ja0/a;Ljava/lang/String;)Lmyobfuscated/Ja0/a;

    move-result-object p1

    return-object p1
.end method

.method public final s4(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;

    iget v5, v4, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->label:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;-><init>(Lcom/picsart/subscription/upsell/ui/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object v1, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v2, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/h1;

    iget-object v7, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v9, v5

    move-object v5, v1

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    return-object v1

    :cond_4
    iget-object v3, v2, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    iput-object v1, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$2:Ljava/lang/Object;

    iget-object v8, v0, Lcom/picsart/subscription/upsell/ui/b;->f:Lcom/picsart/subscription/widgets/ui/c;

    iput-object v8, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$3:Ljava/lang/Object;

    iput v7, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->label:I

    iget-object v7, v0, Lcom/picsart/subscription/upsell/ui/b;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {v7, v3, v14}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v2

    move-object v10, v5

    move-object v5, v8

    :goto_2
    check-cast v3, Lmyobfuscated/l60/d4;

    invoke-virtual {v3}, Lmyobfuscated/l60/d4;->a()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v2, 0x0

    iput-object v2, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$1:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$2:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->L$3:Ljava/lang/Object;

    iput v6, v14, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$processText$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v11, ""

    const/4 v13, 0x0

    const/16 v15, 0x86

    move-object v6, v1

    invoke-static/range {v5 .. v15}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v3, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
