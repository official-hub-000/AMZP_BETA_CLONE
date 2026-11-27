.class public final Lvg/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvg/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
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

    iput-object v0, p0, Lvg/V$xfY;->hUw:LM/V$h;

    sget-object v0, LM/h;->hUw:LM/h$xfY;

    invoke-virtual {v0}, LM/h$xfY;->hUw()I

    move-result v0

    iput v0, p0, Lvg/V$xfY;->j:I

    sget-object v0, LM/V$A$xfY;->hUw:LM/V$A$xfY;

    iput-object v0, p0, Lvg/V$xfY;->x:LM/V$A;

    return-void
.end method


# virtual methods
.method public final R6(Z)Lvg/V$xfY;
    .locals 0

    iput-boolean p1, p0, Lvg/V$xfY;->cD:Z

    return-object p0
.end method

.method public final cD(I)Lvg/V$xfY;
    .locals 0

    iput p1, p0, Lvg/V$xfY;->j:I

    return-object p0
.end method

.method public final hUw()Lvg/V;
    .locals 3

    new-instance v0, Lvg/V;

    invoke-direct {v0}, Lvg/V;-><init>()V

    iget-object v1, p0, Lvg/V$xfY;->hUw:LM/V$h;

    invoke-virtual {v0, v1}, Lvg/V;->ojl(LM/V$h;)V

    iget v1, p0, Lvg/V$xfY;->j:I

    invoke-virtual {v0, v1}, Lvg/V;->X(I)V

    iget-boolean v1, p0, Lvg/V$xfY;->cD:Z

    invoke-virtual {v0, v1}, Lvg/V;->uKP(Z)V

    iget-object v1, p0, Lvg/V$xfY;->x:LM/V$A;

    invoke-virtual {v0, v1}, Lvg/V;->H(LM/V$A;)V

    iget-boolean v1, p0, Lvg/V$xfY;->R6:Z

    invoke-virtual {v0, v1}, Lvg/V;->q(Z)V

    iget-wide v1, p0, Lvg/V$xfY;->q:J

    invoke-virtual {v0, v1, v2}, Lvg/V;->R6(J)V

    return-object v0
.end method

.method public final j(LM/V$A;)Lvg/V$xfY;
    .locals 1

    const-string v0, "defaultTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvg/V$xfY;->x:LM/V$A;

    return-object p0
.end method

.method public final x(LM/V$h;)Lvg/V$xfY;
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvg/V$xfY;->hUw:LM/V$h;

    return-object p0
.end method
