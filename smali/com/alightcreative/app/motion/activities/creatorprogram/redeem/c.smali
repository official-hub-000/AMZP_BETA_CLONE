.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$xfY;
    }
.end annotation


# static fields
.field public static final cD:I

.field public static final j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$xfY;


# instance fields
.field private final hUw:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->cD:I

    return-void
.end method

.method public constructor <init>(LTV/n;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->hUw:LTV/n;

    return-void
.end method

.method public static final synthetic hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;)LTV/n;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->hUw:LTV/n;

    return-object p0
.end method

.method public static final synthetic j(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;Ljava/lang/Object;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->x(Ljava/lang/Object;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY;

    move-result-object p0

    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY;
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

    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$XSt;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$XSt;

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
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$xfY;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$xfY;

    return-object p1

    :sswitch_1
    const-string p1, "gift-not-found"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$A;

    return-object p1

    :sswitch_2
    const-string p1, "insufficient-tokens"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$CU;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$CU;

    return-object p1

    :sswitch_3
    const-string p1, "unauthenticated"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$V;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$V;

    return-object p1

    :cond_9
    :goto_3
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$h;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$h;

    return-object p1

    :cond_a
    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$h;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$h;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x753d19ca -> :sswitch_3
        0x11b596a4 -> :sswitch_2
        0x38443bab -> :sswitch_1
        0x67487b8b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final cD(LJmI/A;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    invoke-virtual {v1}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v1

    const-string v2, "redeemTokens"

    invoke-virtual {v1, v2}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    const-string v3, "campaign"

    invoke-virtual {p1}, LJmI/A;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LJmI/F;->hUw()LJmI/F$c;

    move-result-object p1

    invoke-virtual {p1}, LJmI/F$c;->j()Ljava/lang/String;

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

    invoke-virtual {p4}, LJmI/xfY;->j()Ljava/lang/String;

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

    invoke-virtual {v1, p1}, Lifa/x;->j(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;

    invoke-direct {p2, p0, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;Lkotlin/coroutines/Continuation;)V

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
