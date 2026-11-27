.class public final LQh/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQh/CU$xfY;
    }
.end annotation


# static fields
.field public static final cD:I

.field public static final j:LQh/CU$xfY;


# instance fields
.field private final hUw:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQh/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQh/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQh/CU;->j:LQh/CU$xfY;

    const/16 v0, 0x8

    sput v0, LQh/CU;->cD:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQh/CU;->hUw:Landroid/content/Context;

    return-void
.end method

.method private final H()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LQh/CU;->hUw:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "injet"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final X(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-direct {p0, p1}, LQh/CU;->q(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v1, "__success__"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic cD(LQh/CU;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1}, LQh/CU;->X(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LQh/CU;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1}, LQh/CU;->q(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LQh/CU;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, LQh/CU;->H()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final q(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, LQh/CU;->H()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final R6()LcTm/cY;
    .locals 4

    new-instance v0, LcTm/cY$xfY;

    invoke-direct {v0}, LcTm/cY$xfY;-><init>()V

    new-instance v1, LcTm/cY$A;

    iget-object v2, p0, LQh/CU;->hUw:Landroid/content/Context;

    invoke-direct {p0}, LQh/CU;->H()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LcTm/cY$A;-><init>(Landroid/content/Context;Ljava/io/File;)V

    const-string v2, "/injet/"

    invoke-virtual {v0, v2, v1}, LcTm/cY$xfY;->hUw(Ljava/lang/String;LcTm/cY$CU;)LcTm/cY$xfY;

    move-result-object v0

    invoke-virtual {v0}, LcTm/cY$xfY;->j()LcTm/cY;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ojl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LQh/CU$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LQh/CU$CU;-><init>(LQh/CU;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final uKP(Ljava/lang/String;Ljava/util/zip/ZipInputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LQh/CU$h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LQh/CU$h;-><init>(LQh/CU;Ljava/lang/String;Ljava/util/zip/ZipInputStream;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LQh/CU$A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQh/CU$A;-><init>(LQh/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
