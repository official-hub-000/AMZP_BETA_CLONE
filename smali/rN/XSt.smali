.class public final LrN/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/x;


# instance fields
.field private final cD:LDxW/x;

.field private final j:J


# direct methods
.method public constructor <init>(JLDxW/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LrN/XSt;->j:J

    iput-object p3, p0, LrN/XSt;->cD:LDxW/x;

    return-void
.end method

.method static synthetic hUw(LrN/XSt;)J
    .locals 2

    iget-wide v0, p0, LrN/XSt;->j:J

    return-wide v0
.end method


# virtual methods
.method public H()V
    .locals 1

    iget-object v0, p0, LrN/XSt;->cD:LDxW/x;

    invoke-interface {v0}, LDxW/x;->H()V

    return-void
.end method

.method public cLW(LDxW/LxM;)V
    .locals 2

    iget-object v0, p0, LrN/XSt;->cD:LDxW/x;

    new-instance v1, LrN/XSt$xfY;

    invoke-direct {v1, p0, p1, p1}, LrN/XSt$xfY;-><init>(LrN/XSt;LDxW/LxM;LDxW/LxM;)V

    invoke-interface {v0, v1}, LDxW/x;->cLW(LDxW/LxM;)V

    return-void
.end method

.method public j(II)LDxW/eWj;
    .locals 1

    iget-object v0, p0, LrN/XSt;->cD:LDxW/x;

    invoke-interface {v0, p1, p2}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    return-object p1
.end method
