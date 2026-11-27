.class final LoBe/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoBe/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field public final hUw:I

.field public final j:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoBe/h$xfY;->hUw:I

    iput-wide p2, p0, LoBe/h$xfY;->j:J

    return-void
.end method

.method public static hUw(LDxW/m;Lvf6/nn;)LoBe/h$xfY;
    .locals 3

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, LDxW/m;->uKP([BII)V

    invoke-virtual {p1, v2}, Lvf6/nn;->t(I)V

    invoke-virtual {p1}, Lvf6/nn;->E()I

    move-result p0

    invoke-virtual {p1}, Lvf6/nn;->Q()J

    move-result-wide v0

    new-instance p1, LoBe/h$xfY;

    invoke-direct {p1, p0, v0, v1}, LoBe/h$xfY;-><init>(IJ)V

    return-object p1
.end method
