.class final LGJW/gnv;
.super LGJW/g9;


# instance fields
.field private final r:LGJW/O;


# direct methods
.method public constructor <init>(LGJW/O;)V
    .locals 0

    invoke-direct {p0}, LGJW/g9;-><init>()V

    iput-object p1, p0, LGJW/gnv;->r:LGJW/O;

    return-void
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LGJW/gnv;->r:LGJW/O;

    invoke-interface {p1}, LGJW/O;->n()V

    return-void
.end method
