.class public final LAz/BM;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAz/BM$xfY;
    }
.end annotation


# static fields
.field public static final cD:I

.field public static final j:LAz/BM$xfY;

.field private static final x:Ljava/util/Map;


# instance fields
.field private final hUw:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LAz/BM$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAz/BM$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAz/BM;->j:LAz/BM$xfY;

    const/16 v0, 0x8

    sput v0, LAz/BM;->cD:I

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

    sput-object v0, LAz/BM;->x:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LTV/n;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/BM;->hUw:LTV/n;

    return-void
.end method

.method private static final R6(LAz/BM;Ljava/lang/Exception;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v3, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LIy/A;->x(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LR1/xfY;

    move-result-object p1

    iget-object p0, p0, LAz/BM;->hUw:LTV/n;

    invoke-static {p1, p0}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    return-void
.end method

.method public static synthetic cD(LAz/BM;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LAz/BM;->R6(LAz/BM;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic j(LAz/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LAz/BM;->q(LAz/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LAz/BM;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/google/firebase/remoteconfig/xfY;->w()Lcom/google/firebase/remoteconfig/xfY;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LAz/BM;->x:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/xfY;->F0(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "setDefaultsAsync(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LAz/BM;->x(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final x(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    new-instance v0, LAz/VI;

    invoke-direct {v0, p0}, LAz/VI;-><init>(LAz/BM;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v0, "addOnFailureListener(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, LAz/Uk;

    invoke-direct {p1, p0}, LAz/Uk;-><init>(LAz/BM;)V

    invoke-static {p1}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    sget-object v1, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v2, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, LAz/BM;->hUw:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
