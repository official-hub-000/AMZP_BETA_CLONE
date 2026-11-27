.class public LVOm/D$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVOm/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field public H:I

.field public final R6:LVOm/D$A;

.field public cD:I

.field public final hUw:Ljava/lang/Object;

.field public final j:LUaa/xfY;

.field public q:I

.field public x:Z


# direct methods
.method private constructor <init>(Ljava/lang/Object;LUaa/xfY;LVOm/D$A;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LVOm/D$xfY;->hUw:Ljava/lang/Object;

    invoke-static {p2}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object p1

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaa/xfY;

    iput-object p1, p0, LVOm/D$xfY;->j:LUaa/xfY;

    const/4 p1, 0x0

    iput p1, p0, LVOm/D$xfY;->cD:I

    iput-boolean p1, p0, LVOm/D$xfY;->x:Z

    iput-object p3, p0, LVOm/D$xfY;->R6:LVOm/D$A;

    iput p1, p0, LVOm/D$xfY;->q:I

    iput p4, p0, LVOm/D$xfY;->H:I

    return-void
.end method

.method public static hUw(Ljava/lang/Object;LUaa/xfY;ILVOm/D$A;)LVOm/D$xfY;
    .locals 1

    new-instance v0, LVOm/D$xfY;

    invoke-direct {v0, p0, p1, p3, p2}, LVOm/D$xfY;-><init>(Ljava/lang/Object;LUaa/xfY;LVOm/D$A;I)V

    return-object v0
.end method

.method public static j(Ljava/lang/Object;LUaa/xfY;LVOm/D$A;)LVOm/D$xfY;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0, p2}, LVOm/D$xfY;->hUw(Ljava/lang/Object;LUaa/xfY;ILVOm/D$A;)LVOm/D$xfY;

    move-result-object p0

    return-object p0
.end method
