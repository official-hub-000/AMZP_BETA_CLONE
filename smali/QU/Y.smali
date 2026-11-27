.class final LQU/Y;
.super Ljava/lang/Object;

# interfaces
.implements LQU/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQU/Y$xfY;
    }
.end annotation


# static fields
.field public static final hUw:LQU/Y$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQU/Y$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQU/Y$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQU/Y;->hUw:LQU/Y$xfY;

    return-void
.end method

.method public constructor <init>(LQU/soy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LbG4/c;)Z
    .locals 3

    invoke-virtual {p1}, LbG4/c;->x()LbG4/CU;

    move-result-object v0

    instance-of v1, v0, LbG4/CU$xfY;

    const v2, -0x9

    const v2, 0x7fffffff

    if-eqz v1, :cond_0

    check-cast v0, LbG4/CU$xfY;

    iget v0, v0, LbG4/CU$xfY;->hUw:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v1, 0x64

    if-le v0, v1, :cond_2

    invoke-virtual {p1}, LbG4/c;->cD()LbG4/CU;

    move-result-object p1

    instance-of v0, p1, LbG4/CU$xfY;

    if-eqz v0, :cond_1

    check-cast p1, LbG4/CU$xfY;

    iget v2, p1, LbG4/CU$xfY;->hUw:I

    :cond_1
    if-le v2, v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public j()Z
    .locals 2

    sget-object v0, LQU/hz8;->hUw:LQU/hz8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQU/hz8;->j(LQU/soy;)Z

    move-result v0

    return v0
.end method
