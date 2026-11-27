.class public final LHnA/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVC/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHnA/xfY$xfY;
    }
.end annotation


# static fields
.field public static final T:LHnA/xfY$xfY;

.field public static final db:I


# instance fields
.field private final H:LG/V$xfY;

.field private final R6:LG/V$xfY;

.field private final X:LrKn/V;

.field private final cD:Ljava/util/Map;

.field private final hUw:Lwkb/c;

.field private final j:Ljava/lang/String;

.field private final ojl:LrKn/V;

.field private final q:LG/V$xfY;

.field private final uKP:LrKn/V;

.field private final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHnA/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LHnA/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LHnA/xfY;->T:LHnA/xfY$xfY;

    const/16 v0, 0x8

    sput v0, LHnA/xfY;->db:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHnA/A;->hUw(Landroid/content/Context;)Lwkb/c;

    move-result-object p1

    iput-object p1, p0, LHnA/xfY;->hUw:Lwkb/c;

    const-string v0, "https://alight-motion.bendingspoons.com"

    iput-object v0, p0, LHnA/xfY;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LHnA/xfY;->cD:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LHnA/xfY;->x:Ljava/lang/Object;

    const-string v0, "seenTemplateIdsKey"

    invoke-static {v0}, LG/K;->X(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    iput-object v0, p0, LHnA/xfY;->R6:LG/V$xfY;

    const-string v0, "savedTemplateIdsKey"

    invoke-static {v0}, LG/K;->X(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    iput-object v0, p0, LHnA/xfY;->q:LG/V$xfY;

    const-string v0, "hasEverSwipedReelsVerticallyKey"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    iput-object v0, p0, LHnA/xfY;->H:LG/V$xfY;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, LHnA/xfY$XSt;

    invoke-direct {v1, v0, p0}, LHnA/xfY$XSt;-><init>(LrKn/V;LHnA/xfY;)V

    iput-object v1, p0, LHnA/xfY;->X:LrKn/V;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, LHnA/xfY$V;

    invoke-direct {v1, v0, p0}, LHnA/xfY$V;-><init>(LrKn/V;LHnA/xfY;)V

    iput-object v1, p0, LHnA/xfY;->ojl:LrKn/V;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance v0, LHnA/xfY$cY;

    invoke-direct {v0, p1, p0}, LHnA/xfY$cY;-><init>(LrKn/V;LHnA/xfY;)V

    iput-object v0, p0, LHnA/xfY;->uKP:LrKn/V;

    return-void
.end method

.method public static final synthetic T(LHnA/xfY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LHnA/xfY;->H:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic cLW(LHnA/xfY;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LHnA/xfY;->cD:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic db(LHnA/xfY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LHnA/xfY;->q:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic ojl(LHnA/xfY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LHnA/xfY;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic uKP(LHnA/xfY;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LHnA/xfY;->x:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic w(LHnA/xfY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LHnA/xfY;->R6:LG/V$xfY;

    return-object p0
.end method


# virtual methods
.method public H()LrKn/V;
    .locals 1

    iget-object v0, p0, LHnA/xfY;->X:LrKn/V;

    return-object v0
.end method

.method public R6(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LHnA/xfY$A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, LHnA/xfY$A;-><init>(IZLHnA/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public X()LrKn/V;
    .locals 1

    iget-object v0, p0, LHnA/xfY;->ojl:LrKn/V;

    return-object v0
.end method

.method public cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LHnA/xfY;->hUw:Lwkb/c;

    new-instance v1, LHnA/xfY$K;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LHnA/xfY$K;-><init>(LHnA/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, p2}, Lwkb/c;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LHnA/xfY;->hUw:Lwkb/c;

    new-instance v1, LHnA/xfY$h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LHnA/xfY$h;-><init>(LHnA/xfY;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LHnA/xfY$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LHnA/xfY$c;-><init>(Ljava/lang/String;LHnA/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q()LrKn/V;
    .locals 1

    iget-object v0, p0, LHnA/xfY;->uKP:LrKn/V;

    return-object v0
.end method

.method public x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LHnA/xfY;->hUw:Lwkb/c;

    new-instance v1, LHnA/xfY$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LHnA/xfY$CU;-><init>(LHnA/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, p2}, Lwkb/c;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
