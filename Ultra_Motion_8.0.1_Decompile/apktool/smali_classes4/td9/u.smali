.class public final Ltd9/u;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd9/u$j;
    }
.end annotation


# static fields
.field private static final nr:Ljava/util/Map;

.field public static final rl:Ltd9/u$j;

.field public static final t:I


# instance fields
.field private final n:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltd9/u$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltd9/u$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltd9/u;->rl:Ltd9/u$j;

    const/16 v0, 0x8

    sput v0, Ltd9/u;->t:I

    const-string v0, "extra_feed_content"

    const-string v1, "[]"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "large_bg_watermark"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lag_feedback"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ltd9/u;->nr:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LQmE/iF;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/u;->n:LQmE/iF;

    return-void
.end method

.method private static final J2(Ltd9/u;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/google/firebase/remoteconfig/j;->az()Lcom/google/firebase/remoteconfig/j;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltd9/u;->nr:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/j;->XQ(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "setDefaultsAsync(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ltd9/u;->nr(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Ltd9/u;Ljava/lang/Exception;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->O:Lga6/j$j;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LM3/n;->nr(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lga6/j;

    move-result-object p1

    iget-object p0, p0, Ltd9/u;->n:LQmE/iF;

    invoke-static {p1, p0}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    return-void
.end method

.method private final nr(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    new-instance v0, Ltd9/DAz;

    invoke-direct {v0, p0}, Ltd9/DAz;-><init>(Ltd9/u;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v0, "addOnFailureListener(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic rl(Ltd9/u;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/u;->J2(Ltd9/u;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ltd9/u;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ltd9/u;->O(Ltd9/u;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Ltd9/nKK;

    invoke-direct {p1, p0}, Ltd9/nKK;-><init>(Ltd9/u;)V

    invoke-static {p1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    sget-object v1, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v2, Lga6/j$j;->O:Lga6/j$j;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, Ltd9/u;->n:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
