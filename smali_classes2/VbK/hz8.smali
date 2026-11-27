.class public final LVbK/hz8;
.super Landroidx/lifecycle/gs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVbK/hz8$xfY;
    }
.end annotation


# static fields
.field public static final X:LVbK/hz8$xfY;

.field public static final ojl:I


# instance fields
.field private final H:LrKn/g;

.field private final R6:LrKn/V;

.field private final cD:LrKn/V;

.field private final hUw:LXw/V;

.field private final j:Ljava/lang/String;

.field private final q:LrKn/V;

.field private final x:LrKn/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVbK/hz8$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVbK/hz8$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVbK/hz8;->X:LVbK/hz8$xfY;

    const/16 v0, 0x8

    sput v0, LVbK/hz8;->ojl:I

    return-void
.end method

.method public constructor <init>(LXw/V;Ljava/lang/String;)V
    .locals 3

    const-string v0, "monopoly"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    iput-object p1, p0, LVbK/hz8;->hUw:LXw/V;

    iput-object p2, p0, LVbK/hz8;->j:Ljava/lang/String;

    new-instance p1, LVbK/hz8$CU;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LVbK/hz8$CU;-><init>(LVbK/hz8;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, LVbK/hz8;->cD:LrKn/V;

    new-instance v0, LVbK/hz8$A;

    invoke-direct {v0, p0, p2}, LVbK/hz8$A;-><init>(LVbK/hz8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object v0

    iput-object v0, p0, LVbK/hz8;->x:LrKn/V;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v1

    iput-object v1, p0, LVbK/hz8;->R6:LrKn/V;

    new-instance v2, LVbK/hz8$cY;

    invoke-direct {v2, p2}, LVbK/hz8$cY;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1, v2}, LrKn/c;->db(LrKn/V;LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function4;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, LVbK/hz8;->q:LrKn/V;

    new-instance v0, LVbK/hz8$V;

    invoke-direct {v0, p1}, LVbK/hz8$V;-><init>(LrKn/V;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object p1

    sget-object v1, LrKn/uS;->hUw:LrKn/uS$xfY;

    invoke-virtual {v1}, LrKn/uS$xfY;->x()LrKn/uS;

    move-result-object v1

    new-instance v2, LVbK/xfY;

    invoke-direct {v2, p2, p2}, LVbK/xfY;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, p1, v1, v2}, LrKn/c;->MgY(LrKn/V;LQdR/d;LrKn/uS;Ljava/lang/Object;)LrKn/g;

    move-result-object p1

    iput-object p1, p0, LVbK/hz8;->H:LrKn/g;

    return-void
.end method

.method public static final synthetic cD(LVbK/hz8;)LrKn/V;
    .locals 0

    iget-object p0, p0, LVbK/hz8;->R6:LrKn/V;

    return-object p0
.end method

.method public static final synthetic j(LVbK/hz8;)LXw/V;
    .locals 0

    iget-object p0, p0, LVbK/hz8;->hUw:LXw/V;

    return-object p0
.end method


# virtual methods
.method public final R6(Landroid/content/Context;LVbK/Sq;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LVbK/Sq;->hUw()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LVbK/hz8;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://play.google.com/store/account/subscriptions?sku="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&package="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, LQdR/cJ;->j:LQdR/cJ;

    new-instance v3, LVbK/hz8$h;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, v1}, LVbK/hz8$h;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final q(Landroid/content/Context;LVbK/V;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVbK/hz8;->hUw:LXw/V;

    instance-of v1, v0, LJkh/qfV;

    if-eqz v1, :cond_0

    check-cast v0, LJkh/qfV;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LJkh/qfV;->R()LJkh/CU;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v1, LVbK/hz8$XSt;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LVbK/hz8$XSt;-><init>(LVbK/V;LVbK/hz8;LJkh/CU;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_2
    :goto_1
    return-void
.end method

.method public final x()LrKn/g;
    .locals 1

    iget-object v0, p0, LVbK/hz8;->H:LrKn/g;

    return-object v0
.end method
