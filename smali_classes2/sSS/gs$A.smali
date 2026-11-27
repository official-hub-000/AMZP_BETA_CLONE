.class public final LsSS/gs$A;
.super Ljava/lang/Object;

# interfaces
.implements LsSS/gs$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/gs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/compose/ui/h$CU;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public hUw()I
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    return v0
.end method

.method public j(LsSS/uS;)Z
    .locals 2

    invoke-virtual {p1}, LsSS/uS;->cD()Lf/qfV;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/qfV;->cLW()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public x(LsSS/uS;JLsSS/Sq;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, LsSS/uS;->Pg(JLsSS/Sq;IZ)V

    return-void
.end method
