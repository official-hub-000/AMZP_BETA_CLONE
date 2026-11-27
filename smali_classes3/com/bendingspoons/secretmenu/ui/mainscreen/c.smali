.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/c;
.super Landroidx/lifecycle/gs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final q:Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;


# instance fields
.field private final R6:LrKn/V;

.field private final cD:LrKn/g;

.field private final hUw:LuL/c;

.field private final j:Lkotlin/Lazy;

.field private final x:LduD/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->q:Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->H:I

    return-void
.end method

.method public constructor <init>(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;)V
    .locals 3

    const-string v0, "showDeveloperOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemRegistry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppVersionInfoUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppNameUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->hUw:LuL/c;

    new-instance v0, LLdJ/A;

    invoke-direct {v0, p3, p4}, LLdJ/A;-><init>(Lt1/CU;Lt1/A;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->j:Lkotlin/Lazy;

    invoke-interface {p2}, LuL/c;->cD()LrKn/g;

    move-result-object p2

    new-instance p3, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;

    const/4 p4, 0x0

    invoke-direct {p3, p5, p0, p4}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;-><init>(Ljava/lang/String;Lcom/bendingspoons/secretmenu/ui/mainscreen/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, LrKn/c;->T(LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object p2

    sget-object p3, LrKn/uS;->hUw:LrKn/uS$xfY;

    invoke-virtual {p3}, LrKn/uS$xfY;->x()LrKn/uS;

    move-result-object p3

    new-instance p5, LCqb/XSt;

    new-instance v0, LCqb/A;

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->H()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCqb/A;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p5, v0, v1}, LCqb/XSt;-><init>(LCqb/A;Ljava/util/List;)V

    invoke-static {p1, p2, p3, p5}, LrKn/c;->MgY(LrKn/V;LQdR/d;LrKn/uS;Ljava/lang/Object;)LrKn/g;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->cD:LrKn/g;

    sget-object p1, LduD/xfY;->cD:LduD/xfY;

    const/4 p2, 0x4

    const/16 p3, 0xa

    invoke-static {p3, p1, p4, p2, p4}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->x:LduD/cY;

    invoke-static {p1}, LrKn/c;->F(LduD/Ki;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->R6:LrKn/V;

    return-void
.end method

.method private final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic R6(Lcom/bendingspoons/secretmenu/ui/mainscreen/c;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(Lcom/bendingspoons/secretmenu/ui/mainscreen/c;)LduD/cY;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->x:LduD/cY;

    return-object p0
.end method

.method private static final db(Lt1/CU;Lt1/A;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lt1/CU;->invoke()Lt1/xfY;

    move-result-object p0

    invoke-interface {p1}, Lt1/A;->invoke()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lt1/xfY;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lt1/xfY;->hUw()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lt1/CU;Lt1/A;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->db(Lt1/CU;Lt1/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/bendingspoons/secretmenu/ui/mainscreen/c;)LuL/c;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->hUw:LuL/c;

    return-object p0
.end method


# virtual methods
.method public final T(Ljava/lang/String;)V
    .locals 8

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->hUw:LuL/c;

    invoke-interface {v0, p1}, LuL/c;->j(Ljava/lang/String;)LuL/V;

    move-result-object v0

    instance-of v1, v0, LuL/V$xfY;

    if-eqz v1, :cond_0

    sget-object v2, LQdR/cJ;->j:LQdR/cJ;

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v3

    new-instance v5, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;

    const/4 p1, 0x0

    invoke-direct {v5, v0, p0, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;-><init>(LuL/V;Lcom/bendingspoons/secretmenu/ui/mainscreen/c;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void

    :cond_0
    instance-of v1, v0, LuL/V$h;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->x:LduD/cY;

    new-instance v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$XSt;

    invoke-direct {v1, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$XSt;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    return-void

    :cond_1
    instance-of p1, v0, LuL/V$CU;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->x:LduD/cY;

    new-instance v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$h;

    check-cast v0, LuL/V$CU;

    invoke-virtual {v0}, LuL/V;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$h;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    return-void

    :cond_2
    instance-of p1, v0, LuL/V$A;

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_3
    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->x:LduD/cY;

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$A;->hUw:Lcom/bendingspoons/secretmenu/ui/mainscreen/h$A;

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final X()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->cD:LrKn/g;

    return-object v0
.end method

.method public final ojl()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->x:LduD/cY;

    sget-object v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$CU;->hUw:Lcom/bendingspoons/secretmenu/ui/mainscreen/h$CU;

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q()LrKn/V;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->R6:LrKn/V;

    return-object v0
.end method

.method public final uKP()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->x:LduD/cY;

    sget-object v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$A;->hUw:Lcom/bendingspoons/secretmenu/ui/mainscreen/h$A;

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
