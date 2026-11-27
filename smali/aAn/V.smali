.class public final LaAn/V;
.super LVVv/A;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LVVv/A;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0010\u00a2\u0006\u0004\u0008\u000f\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "LaAn/V;",
        "LVVv/A;",
        "LaAn/qfV;",
        "LaAn/xfY;",
        "Lztw/A;",
        "setupAppUseCase",
        "<init>",
        "(Lztw/A;)V",
        "",
        "E",
        "()V",
        "LR1/xfY;",
        "error",
        "IB",
        "(LR1/xfY;)V",
        "H",
        "Lztw/A;",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final H:Lztw/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lztw/A;)V
    .locals 1

    const-string v0, "setupAppUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVVv/A;-><init>()V

    iput-object p1, p0, LaAn/V;->H:Lztw/A;

    return-void
.end method

.method private final E()V
    .locals 1

    sget-object v0, LaAn/xfY$xfY;->hUw:LaAn/xfY$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method private final IB(LR1/xfY;)V
    .locals 1

    invoke-virtual {p1}, LR1/xfY;->cD()LR1/xfY$A;

    move-result-object p1

    sget-object v0, LR1/xfY$A;->q:LR1/xfY$A;

    if-ne p1, v0, :cond_0

    sget-object p1, LaAn/qfV$CU;->hUw:LaAn/qfV$CU;

    goto :goto_0

    :cond_0
    sget-object p1, LaAn/qfV$xfY;->hUw:LaAn/qfV$xfY;

    :goto_0
    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic cLW(LaAn/V;)Lztw/A;
    .locals 0

    iget-object p0, p0, LaAn/V;->H:Lztw/A;

    return-object p0
.end method

.method public static final synthetic l(LaAn/V;LR1/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaAn/V;->IB(LR1/xfY;)V

    return-void
.end method

.method public static final synthetic pM1(LaAn/V;)V
    .locals 0

    invoke-direct {p0}, LaAn/V;->E()V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v3, LaAn/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LaAn/V$xfY;-><init>(LaAn/V;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
