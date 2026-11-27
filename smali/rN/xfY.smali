.class public final LrN/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# instance fields
.field private final hUw:LDxW/et;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p1, LDxW/kh;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, LDxW/kh;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LrN/xfY;->hUw:LDxW/et;

    return-void

    :cond_0
    new-instance p1, LrN/A;

    invoke-direct {p1}, LrN/A;-><init>()V

    iput-object p1, p0, LrN/xfY;->hUw:LDxW/et;

    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 1

    iget-object v0, p0, LrN/xfY;->hUw:LDxW/et;

    invoke-interface {v0, p1}, LDxW/et;->H(LDxW/m;)Z

    move-result p1

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 1

    iget-object v0, p0, LrN/xfY;->hUw:LDxW/et;

    invoke-interface {v0, p1}, LDxW/et;->cD(LDxW/x;)V

    return-void
.end method

.method public hUw(JJ)V
    .locals 1

    iget-object v0, p0, LrN/xfY;->hUw:LDxW/et;

    invoke-interface {v0, p1, p2, p3, p4}, LDxW/et;->hUw(JJ)V

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 1

    iget-object v0, p0, LrN/xfY;->hUw:LDxW/et;

    invoke-interface {v0, p1, p2}, LDxW/et;->ojl(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LrN/xfY;->hUw:LDxW/et;

    invoke-interface {v0}, LDxW/et;->release()V

    return-void
.end method
