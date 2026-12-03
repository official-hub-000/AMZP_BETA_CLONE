.class final LGJW/c;
.super LGJW/g9;


# instance fields
.field public final r:LGJW/eO;


# direct methods
.method public constructor <init>(LGJW/eO;)V
    .locals 0

    invoke-direct {p0}, LGJW/g9;-><init>()V

    iput-object p1, p0, LGJW/c;->r:LGJW/eO;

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

    iget-object p1, p0, LGJW/c;->r:LGJW/eO;

    invoke-virtual {p0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object v0

    invoke-virtual {p1, v0}, LGJW/eO;->XQ(LGJW/xuv;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LGJW/eO;->v(Ljava/lang/Throwable;)V

    return-void
.end method
