.class abstract LBP/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBP/XSt$xfY;
    }
.end annotation


# static fields
.field static final hUw:LBP/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LBP/XSt;->hUw()LBP/XSt$xfY;

    move-result-object v0

    const-wide/32 v1, 0xa00000

    invoke-virtual {v0, v1, v2}, LBP/XSt$xfY;->q(J)LBP/XSt$xfY;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, LBP/XSt$xfY;->x(I)LBP/XSt$xfY;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, LBP/XSt$xfY;->j(I)LBP/XSt$xfY;

    move-result-object v0

    const-wide/32 v1, 0x240c8400

    invoke-virtual {v0, v1, v2}, LBP/XSt$xfY;->cD(J)LBP/XSt$xfY;

    move-result-object v0

    const v1, 0x14000

    invoke-virtual {v0, v1}, LBP/XSt$xfY;->R6(I)LBP/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0}, LBP/XSt$xfY;->hUw()LBP/XSt;

    move-result-object v0

    sput-object v0, LBP/XSt;->hUw:LBP/XSt;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static hUw()LBP/XSt$xfY;
    .locals 1

    new-instance v0, LBP/xfY$A;

    invoke-direct {v0}, LBP/xfY$A;-><init>()V

    return-object v0
.end method


# virtual methods
.method abstract R6()I
.end method

.method abstract cD()J
.end method

.method abstract j()I
.end method

.method abstract q()J
.end method

.method abstract x()I
.end method
