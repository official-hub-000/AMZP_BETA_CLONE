.class public final Li6/Wre;
.super LuW/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LuW/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0010\u00a2\u0006\u0004\u0008\u000f\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Li6/Wre;",
        "LuW/n;",
        "Li6/aC;",
        "Li6/j;",
        "LAsx/n;",
        "setupAppUseCase",
        "<init>",
        "(LAsx/n;)V",
        "",
        "Ik",
        "()V",
        "Lga6/j;",
        "error",
        "r",
        "(Lga6/j;)V",
        "Uo",
        "LAsx/n;",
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
.field private final Uo:LAsx/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LAsx/n;)V
    .locals 1

    const-string v0, "setupAppUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LuW/n;-><init>()V

    iput-object p1, p0, Li6/Wre;->Uo:LAsx/n;

    return-void
.end method

.method public static final synthetic HI(Li6/Wre;)V
    .locals 0

    invoke-direct {p0}, Li6/Wre;->Ik()V

    return-void
.end method

.method private final Ik()V
    .locals 1

    sget-object v0, Li6/j$j;->n:Li6/j$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ck(Li6/Wre;Lga6/j;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/Wre;->r(Lga6/j;)V

    return-void
.end method

.method private final r(Lga6/j;)V
    .locals 1

    invoke-virtual {p1}, Lga6/j;->t()Lga6/j$n;

    move-result-object p1

    sget-object v0, Lga6/j$n;->J2:Lga6/j$n;

    if-ne p1, v0, :cond_0

    sget-object p1, Li6/aC$w6;->n:Li6/aC$w6;

    goto :goto_0

    :cond_0
    sget-object p1, Li6/aC$j;->n:Li6/aC$j;

    :goto_0
    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ty(Li6/Wre;)LAsx/n;
    .locals 0

    iget-object p0, p0, Li6/Wre;->Uo:LAsx/n;

    return-object p0
.end method


# virtual methods
.method public Uo()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, Li6/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Li6/Wre$j;-><init>(Li6/Wre;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method
