.class public final Lw3/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lw3/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3/XSt$xfY;,
        Lw3/XSt$A;,
        Lw3/XSt$CU;
    }
.end annotation


# static fields
.field public static final R6:Lw3/XSt$xfY;


# instance fields
.field private final cD:Lj9/F;

.field private final hUw:J

.field private final j:Lj9/kh;

.field private final x:Lw3/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw3/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw3/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw3/XSt;->R6:Lw3/XSt$xfY;

    return-void
.end method

.method public constructor <init>(JLj9/kh;Lj9/F;LQdR/LxM;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw3/XSt;->hUw:J

    iput-object p3, p0, Lw3/XSt;->j:Lj9/kh;

    iput-object p4, p0, Lw3/XSt;->cD:Lj9/F;

    new-instance v0, Lw3/CU;

    invoke-virtual {p0}, Lw3/XSt;->cD()Lj9/F;

    move-result-object v1

    invoke-virtual {p0}, Lw3/XSt;->x()Lj9/kh;

    move-result-object v2

    invoke-virtual {p0}, Lw3/XSt;->R6()J

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v7, 0x2

    move-object v3, p5

    invoke-direct/range {v0 .. v7}, Lw3/CU;-><init>(Lj9/F;Lj9/kh;LQdR/LxM;JII)V

    iput-object v0, p0, Lw3/XSt;->x:Lw3/CU;

    return-void
.end method

.method private final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lj9/c;->q:Lj9/c$xfY;

    invoke-virtual {v0, p1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object p1

    invoke-virtual {p1}, Lj9/c;->x1()Lj9/c;

    move-result-object p1

    invoke-virtual {p1}, Lj9/c;->db()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public R6()J
    .locals 2

    iget-wide v0, p0, Lw3/XSt;->hUw:J

    return-wide v0
.end method

.method public cD()Lj9/F;
    .locals 1

    iget-object v0, p0, Lw3/XSt;->cD:Lj9/F;

    return-object v0
.end method

.method public hUw(Ljava/lang/String;)Lw3/xfY$A;
    .locals 1

    iget-object v0, p0, Lw3/XSt;->x:Lw3/CU;

    invoke-direct {p0, p1}, Lw3/XSt;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/CU;->i2(Ljava/lang/String;)Lw3/CU$A;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lw3/XSt$A;

    invoke-direct {v0, p1}, Lw3/XSt$A;-><init>(Lw3/CU$A;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public j(Ljava/lang/String;)Lw3/xfY$CU;
    .locals 1

    iget-object v0, p0, Lw3/XSt;->x:Lw3/CU;

    invoke-direct {p0, p1}, Lw3/XSt;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/CU;->RF(Ljava/lang/String;)Lw3/CU$h;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lw3/XSt$CU;

    invoke-direct {v0, p1}, Lw3/XSt$CU;-><init>(Lw3/CU$h;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public x()Lj9/kh;
    .locals 1

    iget-object v0, p0, Lw3/XSt;->j:Lj9/kh;

    return-object v0
.end method
