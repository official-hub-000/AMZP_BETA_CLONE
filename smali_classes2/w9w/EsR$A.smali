.class Lw9w/EsR$A;
.super Lw9w/EsR$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/EsR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# direct methods
.method constructor <init>(Landroid/view/Window;Lw9w/eWj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw9w/EsR$xfY;-><init>(Landroid/view/Window;Lw9w/eWj;)V

    return-void
.end method


# virtual methods
.method public cD(Z)V
    .locals 1

    const/16 v0, 0x2000

    if-eqz p1, :cond_0

    const/high16 p1, 0x4000000

    invoke-virtual {p0, p1}, Lw9w/EsR$xfY;->T(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Lw9w/EsR$xfY;->X(I)V

    invoke-virtual {p0, v0}, Lw9w/EsR$xfY;->H(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lw9w/EsR$xfY;->uKP(I)V

    return-void
.end method
