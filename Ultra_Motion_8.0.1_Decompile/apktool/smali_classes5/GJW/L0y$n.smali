.class final LGJW/L0y$n;
.super LGJW/g9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGJW/L0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final S:Ljava/lang/Object;

.field private final Z:LGJW/UGc;

.field private final o:LGJW/L0y$w6;

.field private final r:LGJW/L0y;


# direct methods
.method public constructor <init>(LGJW/L0y;LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LGJW/g9;-><init>()V

    iput-object p1, p0, LGJW/L0y$n;->r:LGJW/L0y;

    iput-object p2, p0, LGJW/L0y$n;->o:LGJW/L0y$w6;

    iput-object p3, p0, LGJW/L0y$n;->Z:LGJW/UGc;

    iput-object p4, p0, LGJW/L0y$n;->S:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, LGJW/L0y$n;->r:LGJW/L0y;

    iget-object v0, p0, LGJW/L0y$n;->o:LGJW/L0y$w6;

    iget-object v1, p0, LGJW/L0y$n;->Z:LGJW/UGc;

    iget-object v2, p0, LGJW/L0y$n;->S:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, LGJW/L0y;->az(LGJW/L0y;LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)V

    return-void
.end method
