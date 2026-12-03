.class public LGJW/c7r;
.super LGJW/L0y;

# interfaces
.implements LGJW/g9s;


# instance fields
.field private final O:Z


# direct methods
.method public constructor <init>(LGJW/xuv;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LGJW/L0y;-><init>(Z)V

    invoke-virtual {p0, p1}, LGJW/L0y;->Y(LGJW/xuv;)V

    invoke-direct {p0}, LGJW/c7r;->lLA()Z

    move-result p1

    iput-boolean p1, p0, LGJW/c7r;->O:Z

    return-void
.end method

.method private final lLA()Z
    .locals 4

    invoke-virtual {p0}, LGJW/L0y;->B()LGJW/s4;

    move-result-object v0

    instance-of v1, v0, LGJW/UGc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LGJW/UGc;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, LGJW/L0y;->U()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v0}, LGJW/L0y;->B()LGJW/s4;

    move-result-object v0

    instance-of v3, v0, LGJW/UGc;

    if-eqz v3, :cond_3

    check-cast v0, LGJW/UGc;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public M7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public U()Z
    .locals 1

    iget-boolean v0, p0, LGJW/c7r;->O:Z

    return v0
.end method

.method public n(Ljava/lang/Throwable;)Z
    .locals 4

    new-instance v0, LGJW/Z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, LGJW/Z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, LGJW/L0y;->m(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public rl()Z
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, LGJW/L0y;->m(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
