.class public final Lmw/A;
.super Ljava/lang/Object;

# interfaces
.implements LHX/xfY;


# instance fields
.field private final hUw:LBD/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LBD/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/A;->hUw:LBD/h;

    return-void
.end method

.method private final H(Ljava/lang/String;)LBQ/A;
    .locals 6

    iget-object v0, p0, Lmw/A;->hUw:LBD/h;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    const-string v3, "message"

    invoke-static {v3, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v3, 0x1

    new-array v3, v3, [LMIq/xfY;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v3}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LBD/XSt;->hUw(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    :cond_0
    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final synthetic R6(Lmw/A;Ljava/lang/String;)LBQ/A;
    .locals 0

    invoke-direct {p0, p1}, Lmw/A;->X(Ljava/lang/String;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private final X(Ljava/lang/String;)LBQ/A;
    .locals 1

    invoke-direct {p0, p1}, Lmw/A;->H(Ljava/lang/String;)LBQ/A;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic cD(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lmw/A;->uKP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ojl(Ljava/lang/String;)LBQ/A;
    .locals 2

    sget-object v0, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v1, Lmw/xfY;

    invoke-direct {v1, p1}, Lmw/xfY;-><init>(Ljava/lang/String;)V

    const-string p1, "HelperModule"

    invoke-virtual {v0, p1, v1}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final synthetic q(Lmw/A;Ljava/lang/String;)LBQ/A;
    .locals 0

    invoke-direct {p0, p1}, Lmw/A;->ojl(Ljava/lang/String;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Injet log: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lmw/A;Ljava/lang/String;)LBQ/A;
    .locals 0

    invoke-direct {p0, p1}, Lmw/A;->H(Ljava/lang/String;)LBQ/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmw/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmw/A$xfY;-><init>(Lmw/A;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lmw/A$h;

    invoke-direct {v2, v0, v1}, Lmw/A$h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "log"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lmw/A$A;

    invoke-direct {v0, p0, v1}, Lmw/A$A;-><init>(Lmw/A;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lmw/A$XSt;

    invoke-direct {v2, v0, v1}, Lmw/A$XSt;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "assertionFailure"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lmw/A$CU;

    invoke-direct {v0, p0, v1}, Lmw/A$CU;-><init>(Lmw/A;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lmw/A$V;

    invoke-direct {v2, v0, v1}, Lmw/A$V;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "fatalError"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "Helper"

    return-object v0
.end method
