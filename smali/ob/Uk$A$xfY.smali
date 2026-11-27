.class public final Lob/Uk$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lob/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/Uk$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lob/Uk;

.field final synthetic j:Lob/MY;


# direct methods
.method constructor <init>(Lob/Uk;Lob/MY;)V
    .locals 0

    iput-object p1, p0, Lob/Uk$A$xfY;->hUw:Lob/Uk;

    iput-object p2, p0, Lob/Uk$A$xfY;->j:Lob/MY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x(F)F
    .locals 4

    sget-boolean v0, LQ/Zv9;->j:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lob/Uk$A$xfY;->hUw:Lob/Uk;

    invoke-static {v0, p1}, Lob/Uk;->db(Lob/Uk;F)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/compose/foundation/gestures/FlingCancellationException;

    invoke-direct {p1}, Landroidx/compose/foundation/gestures/FlingCancellationException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lob/Uk$A$xfY;->hUw:Lob/Uk;

    iget-object v1, p0, Lob/Uk$A$xfY;->j:Lob/MY;

    invoke-virtual {v0, p1}, Lob/Uk;->R(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lob/Uk;->ak(J)J

    move-result-wide v2

    sget-object p1, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p1}, LmVI/XSt$xfY;->hUw()I

    move-result p1

    invoke-interface {v1, v2, v3, p1}, Lob/MY;->hUw(JI)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lob/Uk;->Jd(J)F

    move-result p1

    invoke-virtual {v0, p1}, Lob/Uk;->Q(F)F

    move-result p1

    return p1
.end method
