.class public final Lwkb/K;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lwkb/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwkb/K;

    invoke-direct {v0}, Lwkb/K;-><init>()V

    sput-object v0, Lwkb/K;->hUw:Lwkb/K;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic cD(Lwkb/K;Lwkb/uZ5;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p4

    const/4 p6, 0x1

    invoke-static {v0, p6, v0}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object p6

    invoke-virtual {p4, p6}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {p4}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p4

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lwkb/K;->hUw(Lwkb/uZ5;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Lwkb/uZ5;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;)Lwkb/c;
    .locals 7

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwkb/Zv9;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, Lwkb/Zv9;-><init>(Lwkb/uZ5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1, p2, p3, p4}, Lwkb/K;->j(Lwkb/nn;LxG/A;Ljava/util/List;LQdR/d;)Lwkb/c;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lwkb/nn;LxG/A;Ljava/util/List;LQdR/d;)Lwkb/c;
    .locals 1

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LxG/xfY;

    invoke-direct {p2}, LxG/xfY;-><init>()V

    :goto_0
    sget-object v0, Lwkb/cY;->hUw:Lwkb/cY$xfY;

    invoke-virtual {v0, p3}, Lwkb/cY$xfY;->j(Ljava/util/List;)Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Lwkb/qfV;

    invoke-direct {v0, p1, p3, p2, p4}, Lwkb/qfV;-><init>(Lwkb/nn;Ljava/util/List;Lwkb/h;LQdR/d;)V

    return-object v0
.end method
