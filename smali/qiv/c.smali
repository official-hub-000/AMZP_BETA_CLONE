.class public final Lqiv/c;
.super Lqiv/uZ5;


# instance fields
.field private final H:Lqiv/Enc$CU;

.field private final R6:Lqiv/Enc$CU;

.field private final X:Lqiv/Enc$CU;

.field private final cD:Ljava/lang/Object;

.field private final ojl:Lqiv/Enc$A;

.field private final q:Lqiv/Enc$A;

.field private final uKP:Lqiv/Enc$xfY;

.field private final x:Lqiv/Enc$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Lqiv/uZ5;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqiv/c;->cD:Ljava/lang/Object;

    new-instance p1, Lqiv/Enc$CU;

    invoke-virtual {p0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1, p0}, Lqiv/Enc$CU;-><init>(Ljava/lang/Object;ILqiv/uZ5;)V

    iput-object p1, p0, Lqiv/c;->x:Lqiv/Enc$CU;

    new-instance p1, Lqiv/Enc$CU;

    invoke-virtual {p0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lqiv/Enc$CU;-><init>(Ljava/lang/Object;ILqiv/uZ5;)V

    iput-object p1, p0, Lqiv/c;->R6:Lqiv/Enc$CU;

    new-instance p1, Lqiv/Enc$A;

    invoke-virtual {p0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lqiv/Enc$A;-><init>(Ljava/lang/Object;ILqiv/uZ5;)V

    iput-object p1, p0, Lqiv/c;->q:Lqiv/Enc$A;

    new-instance p1, Lqiv/Enc$CU;

    invoke-virtual {p0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1, p0}, Lqiv/Enc$CU;-><init>(Ljava/lang/Object;ILqiv/uZ5;)V

    iput-object p1, p0, Lqiv/c;->H:Lqiv/Enc$CU;

    new-instance p1, Lqiv/Enc$CU;

    invoke-virtual {p0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p0}, Lqiv/Enc$CU;-><init>(Ljava/lang/Object;ILqiv/uZ5;)V

    iput-object p1, p0, Lqiv/c;->X:Lqiv/Enc$CU;

    new-instance p1, Lqiv/Enc$A;

    invoke-virtual {p0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lqiv/Enc$A;-><init>(Ljava/lang/Object;ILqiv/uZ5;)V

    iput-object p1, p0, Lqiv/c;->ojl:Lqiv/Enc$A;

    new-instance p1, Lqiv/Enc$xfY;

    invoke-virtual {p0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lqiv/Enc$xfY;-><init>(Ljava/lang/Object;Lqiv/uZ5;)V

    iput-object p1, p0, Lqiv/c;->uKP:Lqiv/Enc$xfY;

    return-void
.end method


# virtual methods
.method public final R6()Lqiv/Enc$CU;
    .locals 1

    iget-object v0, p0, Lqiv/c;->x:Lqiv/Enc$CU;

    return-object v0
.end method

.method public final cD()Lqiv/Enc$A;
    .locals 1

    iget-object v0, p0, Lqiv/c;->ojl:Lqiv/Enc$A;

    return-object v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqiv/c;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final q()Lqiv/Enc$A;
    .locals 1

    iget-object v0, p0, Lqiv/c;->q:Lqiv/Enc$A;

    return-object v0
.end method

.method public final x()Lqiv/Enc$CU;
    .locals 1

    iget-object v0, p0, Lqiv/c;->H:Lqiv/Enc$CU;

    return-object v0
.end method
