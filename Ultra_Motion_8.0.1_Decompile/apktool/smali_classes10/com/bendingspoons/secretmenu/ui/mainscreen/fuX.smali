.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$j;
    }
.end annotation


# static fields
.field public static final J2:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$j;

.field public static final Uo:I


# instance fields
.field private final O:LTFv/Wre;

.field private final n:LDSG/fuX;

.field private final nr:LILs/CN3;

.field private final rl:Lkotlin/Lazy;

.field private final t:LTFv/rv6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->J2:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$j;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->Uo:I

    return-void
.end method

.method public constructor <init>(LTFv/Wre;LDSG/fuX;LCO9/w6;LCO9/n;Ljava/lang/String;)V
    .locals 3

    const-string v0, "showDeveloperOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemRegistry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppVersionInfoUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppNameUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->n:LDSG/fuX;

    new-instance v0, LSRO/n;

    invoke-direct {v0, p3, p4}, LSRO/n;-><init>(LCO9/w6;LCO9/n;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->rl:Lkotlin/Lazy;

    invoke-interface {p2}, LDSG/fuX;->t()LTFv/rv6;

    move-result-object p2

    new-instance p3, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;

    const/4 p4, 0x0

    invoke-direct {p3, p5, p0, p4}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;-><init>(Ljava/lang/String;Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, LTFv/fuX;->ty(LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object p2

    sget-object p3, LTFv/Ln;->n:LTFv/Ln$j;

    invoke-virtual {p3}, LTFv/Ln$j;->nr()LTFv/Ln;

    move-result-object p3

    new-instance p5, LE14/I28;

    new-instance v0, LE14/n;

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->Uo()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE14/n;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p5, v0, v1}, LE14/I28;-><init>(LE14/n;Ljava/util/List;)V

    invoke-static {p1, p2, p3, p5}, LTFv/fuX;->Xw(LTFv/Wre;LGJW/vd;LTFv/Ln;Ljava/lang/Object;)LTFv/rv6;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->t:LTFv/rv6;

    sget-object p1, LILs/j;->t:LILs/j;

    const/4 p2, 0x4

    const/16 p3, 0xa

    invoke-static {p3, p1, p4, p2, p4}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->nr:LILs/CN3;

    invoke-static {p1}, LTFv/fuX;->bzg(LILs/Q;)LTFv/Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->O:LTFv/Wre;

    return-void
.end method

.method public static final synthetic O(Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->Uo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->rl:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic nr(Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;)LDSG/fuX;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->n:LDSG/fuX;

    return-object p0
.end method

.method private static final qie(LCO9/w6;LCO9/n;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, LCO9/w6;->invoke()LCO9/j;

    move-result-object p0

    invoke-interface {p1}, LCO9/n;->invoke()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LCO9/j;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LCO9/j;->n()J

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

.method public static synthetic rl(LCO9/w6;LCO9/n;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->qie(LCO9/w6;LCO9/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;)LILs/CN3;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->nr:LILs/CN3;

    return-object p0
.end method


# virtual methods
.method public final J2()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->O:LTFv/Wre;

    return-object v0
.end method

.method public final KN()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->t:LTFv/rv6;

    return-object v0
.end method

.method public final gh(Ljava/lang/String;)V
    .locals 8

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->n:LDSG/fuX;

    invoke-interface {v0, p1}, LDSG/fuX;->rl(Ljava/lang/String;)LDSG/Wre;

    move-result-object v0

    instance-of v1, v0, LDSG/Wre$j;

    if-eqz v1, :cond_0

    sget-object v2, LGJW/RzR;->n:LGJW/RzR;

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v3

    new-instance v5, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;

    const/4 p1, 0x0

    invoke-direct {v5, v0, p0, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;-><init>(LDSG/Wre;Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void

    :cond_0
    instance-of v1, v0, LDSG/Wre$Ml;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->nr:LILs/CN3;

    new-instance v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$I28;

    invoke-direct {v1, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$I28;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    return-void

    :cond_1
    instance-of p1, v0, LDSG/Wre$w6;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->nr:LILs/CN3;

    new-instance v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$Ml;

    check-cast v0, LDSG/Wre$w6;

    invoke-virtual {v0}, LDSG/Wre;->t()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$Ml;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    return-void

    :cond_2
    instance-of p1, v0, LDSG/Wre$n;

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_3
    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->nr:LILs/CN3;

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$n;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$n;

    invoke-interface {p1, v0}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final mUb()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->nr:LILs/CN3;

    sget-object v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$n;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$n;

    invoke-interface {v0, v1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final xMQ()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->nr:LILs/CN3;

    sget-object v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$w6;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$w6;

    invoke-interface {v0, v1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
