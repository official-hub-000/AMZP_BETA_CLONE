.class public final Lqiv/BM;
.super Lqiv/uZ5;


# instance fields
.field private final cD:Lqiv/Enc$A;

.field private final x:Lqiv/Enc$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Lqiv/uZ5;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lqiv/Enc$A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lqiv/Enc$A;-><init>(Ljava/lang/Object;ILqiv/uZ5;)V

    iput-object v0, p0, Lqiv/BM;->cD:Lqiv/Enc$A;

    new-instance v0, Lqiv/Enc$A;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lqiv/Enc$A;-><init>(Ljava/lang/Object;ILqiv/uZ5;)V

    iput-object v0, p0, Lqiv/BM;->x:Lqiv/Enc$A;

    return-void
.end method
