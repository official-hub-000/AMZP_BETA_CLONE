.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$j;
    }
.end annotation


# static fields
.field public static final rl:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$j;

.field public static final t:I


# instance fields
.field private final n:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->rl:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->t:I

    return-void
.end method

.method public constructor <init>(LQmE/iF;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->n:LQmE/iF;

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->n:LQmE/iF;

    return-object p0
.end method

.method private final nr(Ljava/lang/Object;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3;
    .locals 4

    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "result"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_3

    const-string v0, "reason"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_3
    const-string p1, "success"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$I28;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$I28;

    return-object p1

    :cond_4
    const-string p1, "error"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string p1, "campaign-not-found"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$j;

    return-object p1

    :sswitch_1
    const-string p1, "gift-not-found"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$n;

    return-object p1

    :sswitch_2
    const-string p1, "insufficient-tokens"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$w6;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$w6;

    return-object p1

    :sswitch_3
    const-string p1, "unauthenticated"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;

    return-object p1

    :cond_9
    :goto_3
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Ml;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Ml;

    return-object p1

    :cond_a
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Ml;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Ml;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x753d19ca -> :sswitch_3
        0x11b596a4 -> :sswitch_2
        0x38443bab -> :sswitch_1
        0x67487b8b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic rl(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;Ljava/lang/Object;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->nr(Ljava/lang/Object;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(Lcg/n;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v1}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v1

    const-string v2, "redeemTokens"

    invoke-virtual {v1, v2}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    const-string v3, "campaign"

    invoke-virtual {p1}, Lcg/n;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcg/o;->n()Lcg/o$fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcg/o$fuX;->rl()Ljava/lang/String;

    move-result-object p1

    const-string p2, "gift"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "platform"

    const-string p2, "android"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "email"

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string p1, "region"

    invoke-virtual {p4}, Lcg/j;->rl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    if-eqz p5, :cond_1

    const-string p1, "phone"

    invoke-interface {v2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p1}, LmCM/QJ;->rl(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;

    invoke-direct {p2, p0, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object p1
.end method
