.class final LNFV/Enc$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFV/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field public R6:I

.field public final cD:LB8a/Tn;

.field public final hUw:LNFV/AWD;

.field public final j:LNFV/x;

.field public final x:LB8a/Gc;


# direct methods
.method public constructor <init>(LNFV/AWD;LNFV/x;LB8a/Tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNFV/Enc$xfY;->hUw:LNFV/AWD;

    iput-object p2, p0, LNFV/Enc$xfY;->j:LNFV/x;

    iput-object p3, p0, LNFV/Enc$xfY;->cD:LB8a/Tn;

    iget-object p1, p1, LNFV/AWD;->q:Ly5r/V;

    iget-object p1, p1, Ly5r/V;->db:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LB8a/Gc;

    invoke-direct {p1}, LB8a/Gc;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LNFV/Enc$xfY;->x:LB8a/Gc;

    return-void
.end method
