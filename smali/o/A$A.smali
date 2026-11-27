.class final Lo/A$A;
.super Lo/A$MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lo/A$MY;-><init>(Ljava/lang/String;Lo/A$cY;)V

    return-void
.end method


# virtual methods
.method public cD(Landroid/view/View;)F
    .locals 0

    invoke-static {p1}, Lw9w/Xo;->MgY(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lo/A$A;->cD(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lo/A$A;->x(Landroid/view/View;F)V

    return-void
.end method

.method public x(Landroid/view/View;F)V
    .locals 0

    invoke-static {p1, p2}, Lw9w/Xo;->Pg(Landroid/view/View;F)V

    return-void
.end method
