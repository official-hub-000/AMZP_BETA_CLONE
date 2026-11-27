.class public final LMYJ/c;
.super Landroidx/lifecycle/gs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMYJ/c$A;,
        LMYJ/c$CU;,
        LMYJ/c$h;
    }
.end annotation


# static fields
.field public static final X:LMYJ/c$CU;

.field public static final ojl:I


# instance fields
.field private final H:LrKn/Y;

.field private final R6:Ljava/util/List;

.field private final cD:I

.field private final hUw:Lp0O/xfY;

.field private final j:Ljava/util/List;

.field private final q:LrKn/soy;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMYJ/c$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMYJ/c$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMYJ/c;->X:LMYJ/c$CU;

    const/16 v0, 0x8

    sput v0, LMYJ/c;->ojl:I

    return-void
.end method

.method public constructor <init>(Lp0O/xfY;Ljava/util/List;IZ)V
    .locals 6

    const-string v0, "overridesDatastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predefinedEndpoints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    iput-object p1, p0, LMYJ/c;->hUw:Lp0O/xfY;

    iput-object p2, p0, LMYJ/c;->j:Ljava/util/List;

    iput p3, p0, LMYJ/c;->cD:I

    iput-boolean p4, p0, LMYJ/c;->x:Z

    if-eqz p4, :cond_0

    new-instance p1, LMYJ/xfY$xfY;

    const-string p3, ""

    invoke-direct {p1, p3}, LMYJ/xfY$xfY;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LMYJ/c;->R6:Ljava/util/List;

    sget-object p1, LMYJ/c$h$A;->hUw:LMYJ/c$h$A;

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, LMYJ/c;->q:LrKn/soy;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1, p3}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object p1

    iput-object p1, p0, LMYJ/c;->H:LrKn/Y;

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v3, LMYJ/c$xfY;

    invoke-direct {v3, p0, p3}, LMYJ/c$xfY;-><init>(LMYJ/c;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic H(LMYJ/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LMYJ/c;->j:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic R6(LMYJ/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LMYJ/c;->R6:Ljava/util/List;

    return-object p0
.end method

.method private final T()LMYJ/xfY;
    .locals 2

    iget-object v0, p0, LMYJ/c;->j:Ljava/util/List;

    iget v1, p0, LMYJ/c;->cD:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMYJ/xfY;

    return-object v0
.end method

.method public static final synthetic X(LMYJ/c;)LrKn/Y;
    .locals 0

    iget-object p0, p0, LMYJ/c;->H:LrKn/Y;

    return-object p0
.end method

.method public static final synthetic cD(LMYJ/c;)LMYJ/xfY;
    .locals 0

    invoke-direct {p0}, LMYJ/c;->T()LMYJ/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LMYJ/c;)Z
    .locals 0

    iget-boolean p0, p0, LMYJ/c;->x:Z

    return p0
.end method

.method public static final synthetic ojl(LMYJ/c;)LrKn/soy;
    .locals 0

    iget-object p0, p0, LMYJ/c;->q:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic q(LMYJ/c;)Lp0O/xfY;
    .locals 0

    iget-object p0, p0, LMYJ/c;->hUw:Lp0O/xfY;

    return-object p0
.end method

.method public static final synthetic x(LMYJ/c;)I
    .locals 0

    iget p0, p0, LMYJ/c;->cD:I

    return p0
.end method


# virtual methods
.method public final db()LrKn/g;
    .locals 1

    iget-object v0, p0, LMYJ/c;->q:LrKn/soy;

    return-object v0
.end method

.method public final uKP()LrKn/Gc;
    .locals 1

    iget-object v0, p0, LMYJ/c;->H:LrKn/Y;

    return-object v0
.end method

.method public final w(LMYJ/xfY;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, LMYJ/c$XSt;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LMYJ/c$XSt;-><init>(LMYJ/c;LMYJ/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
