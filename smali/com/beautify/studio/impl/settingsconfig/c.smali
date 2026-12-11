.class public final Lcom/beautify/studio/impl/settingsconfig/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/beautify/studio/impl/settingsconfig/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/settingsconfig/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$findToolParams$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-virtual {p2, v0}, Lcom/beautify/studio/impl/settingsconfig/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/V7/c;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "hdPortrait"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->e()Lmyobfuscated/V7/j;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/j;->b()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string v0, "blemishFix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->a()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string v0, "eyeBagRemoval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->b()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v0, "smooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->c()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :sswitch_4
    const-string v0, "wrinkleRemoval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->d()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_2
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x61b83e98 -> :sswitch_4
        -0x358e8a52 -> :sswitch_3
        0x13a637d5 -> :sswitch_2
        0x4c8bd3a9 -> :sswitch_1
        0x57e370b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getApplyDelay$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/settingsconfig/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/V7/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/V7/c;->a()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getEstimatedGetCount$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/settingsconfig/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/V7/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/V7/c;->b()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getFirstApplyDelay$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/settingsconfig/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/V7/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/V7/c;->d()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-virtual {p2, v0}, Lcom/beautify/studio/impl/settingsconfig/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/V7/c;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "hdPortrait"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->e()Lmyobfuscated/V7/j;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/j;->d()Z

    move-result v1

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "blemishFix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->a()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->c()Z

    move-result v1

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "eyeBagRemoval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->b()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->c()Z

    move-result v1

    goto :goto_2

    :sswitch_3
    const-string v0, "smooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->c()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->c()Z

    move-result v1

    goto :goto_2

    :sswitch_4
    const-string v0, "wrinkleRemoval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->d()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->c()Z

    move-result v1

    :cond_9
    :goto_2
    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61b83e98 -> :sswitch_4
        -0x358e8a52 -> :sswitch_3
        0x13a637d5 -> :sswitch_2
        0x4c8bd3a9 -> :sswitch_1
        0x57e370b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getPluggableConfiguration$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-virtual {p2, v0}, Lcom/beautify/studio/impl/settingsconfig/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/V7/c;

    const-string v0, "hdPortrait"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->e()Lmyobfuscated/V7/j;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/V7/j;->c()Lmyobfuscated/V7/l;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getToolEndpoint$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-virtual {p2, v0}, Lcom/beautify/studio/impl/settingsconfig/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/V7/c;

    const-string v0, "hdPortrait"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->e()Lmyobfuscated/V7/j;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/V7/j;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyUrlsRepoImpl$getVersion$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/settingsconfig/c;->a:Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-virtual {p2, v0}, Lcom/beautify/studio/impl/settingsconfig/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/V7/c;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "hdPortrait"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->e()Lmyobfuscated/V7/j;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/j;->b()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p2, "version"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :sswitch_1
    const-string v0, "blemishFix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->a()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string v0, "eyeBagRemoval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->b()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v0, "smooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->c()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_4
    const-string v0, "wrinkleRemoval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/V7/c;->c()Lmyobfuscated/V7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/e;->b()Lmyobfuscated/V7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/i;->d()Lmyobfuscated/V7/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/V7/f;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_2
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x61b83e98 -> :sswitch_4
        -0x358e8a52 -> :sswitch_3
        0x13a637d5 -> :sswitch_2
        0x4c8bd3a9 -> :sswitch_1
        0x57e370b7 -> :sswitch_0
    .end sparse-switch
.end method
