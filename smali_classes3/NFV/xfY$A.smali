.class final LNFV/xfY$A;
.super LNFV/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field public final j:Lk0x/D;


# direct methods
.method public constructor <init>(ILk0x/D;)V
    .locals 0

    invoke-direct {p0, p1}, LNFV/xfY;-><init>(I)V

    iput-object p2, p0, LNFV/xfY$A;->j:Lk0x/D;

    return-void
.end method
