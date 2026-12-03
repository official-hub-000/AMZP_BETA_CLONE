.class final LGJW/L0y$Ml;
.super LGJW/g9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGJW/L0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Ml"
.end annotation


# instance fields
.field final synthetic r:LGJW/L0y;


# direct methods
.method public constructor <init>(LGJW/L0y;Ltj/I28;)V
    .locals 0

    iput-object p1, p0, LGJW/L0y$Ml;->r:LGJW/L0y;

    invoke-direct {p0}, LGJW/g9;-><init>()V

    return-void
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LGJW/L0y$Ml;->r:LGJW/L0y;

    invoke-virtual {p1}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LGJW/Z;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LGJW/CM;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method
