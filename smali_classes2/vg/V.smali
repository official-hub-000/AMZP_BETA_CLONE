.class public final Lvg/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvg/V$xfY;
    }
.end annotation


# instance fields
.field private R6:Z

.field private cD:Z

.field private hUw:LM/V$h;

.field private j:I

.field private q:J

.field private x:LM/V$A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LM/V$CU;->hUw:LM/V$CU;

    iput-object v0, p0, Lvg/V;->hUw:LM/V$h;

    sget-object v0, LM/h;->hUw:LM/h$xfY;

    invoke-virtual {v0}, LM/h$xfY;->hUw()I

    move-result v0

    iput v0, p0, Lvg/V;->j:I

    sget-object v0, LM/V$A$xfY;->hUw:LM/V$A$xfY;

    iput-object v0, p0, Lvg/V;->x:LM/V$A;

    return-void
.end method


# virtual methods
.method public final H(LM/V$A;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvg/V;->x:LM/V$A;

    return-void
.end method

.method public final R6(J)V
    .locals 0

    iput-wide p1, p0, Lvg/V;->q:J

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Lvg/V;->j:I

    return-void
.end method

.method public final cD()LM/V$h;
    .locals 1

    iget-object v0, p0, Lvg/V;->hUw:LM/V$h;

    return-object v0
.end method

.method public final hUw()J
    .locals 2

    iget-wide v0, p0, Lvg/V;->q:J

    return-wide v0
.end method

.method public final j()LM/V$A;
    .locals 1

    iget-object v0, p0, Lvg/V;->x:LM/V$A;

    return-object v0
.end method

.method public final ojl(LM/V$h;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvg/V;->hUw:LM/V$h;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lvg/V;->R6:Z

    return-void
.end method

.method public final uKP(Z)V
    .locals 0

    iput-boolean p1, p0, Lvg/V;->cD:Z

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lvg/V;->R6:Z

    return v0
.end method
