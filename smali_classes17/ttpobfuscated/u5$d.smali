.class public final Lttpobfuscated/u5$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/u5$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lttpobfuscated/s3;Lttpobfuscated/qb;Lkotlin/Lazy;)Lttpobfuscated/u5;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/s3;",
            "Lttpobfuscated/qb;",
            "Lkotlin/Lazy<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;>;)",
            "Lttpobfuscated/u5;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "clientIdentifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_1
    const-string v0, "osName"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lttpobfuscated/u5$h;->b:Lttpobfuscated/u5$h;

    goto :goto_0

    :sswitch_2
    const-string v0, "ttpVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lttpobfuscated/u5$l;->b:Lttpobfuscated/u5$l;

    goto :goto_0

    :sswitch_3
    const-string v0, "extraInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lttpobfuscated/u5$f;

    invoke-virtual {p2}, Lttpobfuscated/s3;->A()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/u5$f;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "orbuCodeApiLevel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lttpobfuscated/u5$g;->b:Lttpobfuscated/u5$g;

    goto :goto_0

    :sswitch_5
    const-string v0, "dataFlowId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lttpobfuscated/u5$e;

    invoke-direct {v1, p3}, Lttpobfuscated/u5$e;-><init>(Lttpobfuscated/qb;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "clientId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lttpobfuscated/u5$d$a;

    invoke-direct {v2, v3, p4, v1}, Lttpobfuscated/u5$d$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lttpobfuscated/u5$c;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/sf;

    invoke-direct {v1, v0}, Lttpobfuscated/u5$c;-><init>(Lttpobfuscated/sf;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "requestType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Lttpobfuscated/u5$k;

    invoke-direct {v1, p3}, Lttpobfuscated/u5$k;-><init>(Lttpobfuscated/qb;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "activationState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lttpobfuscated/u5$a;

    invoke-direct {v1, p2}, Lttpobfuscated/u5$a;-><init>(Lttpobfuscated/s3;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "appVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v1, Lttpobfuscated/u5$b;

    invoke-virtual {p2}, Lttpobfuscated/s3;->h()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/u5$b;-><init>(Landroid/content/Context;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "osVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lttpobfuscated/u5$i;->b:Lttpobfuscated/u5$i;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x420c852c -> :sswitch_0
        -0x3c1c9571 -> :sswitch_1
        -0x35051b38 -> :sswitch_2
        -0xf1e1b22 -> :sswitch_3
        0x587472d -> :sswitch_4
        0x357c6b33 -> :sswitch_5
        0x36253646 -> :sswitch_6
        0x448d1669 -> :sswitch_7
        0x4c10911b -> :sswitch_8
        0x5875c377 -> :sswitch_9
        0x6c00fe54 -> :sswitch_a
    .end sparse-switch
.end method
