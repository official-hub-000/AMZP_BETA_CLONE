.class final LGJW/UGc;
.super LGJW/g9;

# interfaces
.implements LGJW/s4;


# instance fields
.field public final r:LGJW/Q;


# direct methods
.method public constructor <init>(LGJW/Q;)V
    .locals 0

    invoke-direct {p0}, LGJW/g9;-><init>()V

    iput-object p1, p0, LGJW/UGc;->r:LGJW/Q;

    return-void
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LGJW/UGc;->r:LGJW/Q;

    invoke-virtual {p0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object v0

    invoke-interface {p1, v0}, LGJW/Q;->Z(LGJW/h6y;)V

    return-void
.end method

.method public getParent()LGJW/xuv;
    .locals 1

    invoke-virtual {p0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object v0

    invoke-virtual {v0, p1}, LGJW/L0y;->N(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
