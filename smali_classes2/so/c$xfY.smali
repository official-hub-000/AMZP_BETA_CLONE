.class public final Lso/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/c;->j(LLCA/LxM;JLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:J

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field private hUw:J

.field private j:J

.field final synthetic x:LLCA/LxM;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;LLCA/LxM;J)V
    .locals 0

    iput-object p1, p0, Lso/c$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lso/c$xfY;->x:LLCA/LxM;

    iput-wide p3, p0, Lso/c$xfY;->R6:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p2

    iput-wide p2, p0, Lso/c$xfY;->hUw:J

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    iput-wide p1, p0, Lso/c$xfY;->j:J

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 0

    return-void
.end method

.method public hUw(J)V
    .locals 0

    return-void
.end method

.method public j(J)V
    .locals 7

    iget-object v0, p0, Lso/c$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LnH/MY;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lso/c$xfY;->x:LLCA/LxM;

    invoke-interface {v2}, LnH/MY;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v0}, LLCA/Ki$xfY;->cLW()LLCA/Ki;

    move-result-object v5

    const/4 v6, 0x1

    move-wide v3, p1

    invoke-interface/range {v1 .. v6}, LLCA/LxM;->H(LnH/MY;JLLCA/Ki;Z)V

    iput-wide v3, p0, Lso/c$xfY;->hUw:J

    :cond_1
    iget-object p1, p0, Lso/c$xfY;->x:LLCA/LxM;

    iget-wide v0, p0, Lso/c$xfY;->R6:J

    invoke-static {p1, v0, v1}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    iput-wide p1, p0, Lso/c$xfY;->j:J

    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lso/c$xfY;->x:LLCA/LxM;

    iget-wide v1, p0, Lso/c$xfY;->R6:J

    invoke-static {v0, v1, v2}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lso/c$xfY;->x:LLCA/LxM;

    invoke-interface {v0}, LLCA/LxM;->ojl()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    iget-object v0, p0, Lso/c$xfY;->x:LLCA/LxM;

    iget-wide v1, p0, Lso/c$xfY;->R6:J

    invoke-static {v0, v1, v2}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lso/c$xfY;->x:LLCA/LxM;

    invoke-interface {v0}, LLCA/LxM;->ojl()V

    :cond_0
    return-void
.end method

.method public x(J)V
    .locals 10

    iget-object v0, p0, Lso/c$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LnH/MY;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lso/c$xfY;->x:LLCA/LxM;

    iget-wide v3, p0, Lso/c$xfY;->R6:J

    invoke-interface {v2}, LnH/MY;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3, v4}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lso/c$xfY;->j:J

    invoke-static {v3, v4, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lso/c$xfY;->j:J

    iget-wide v3, p0, Lso/c$xfY;->hUw:J

    invoke-static {v3, v4, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lso/c$xfY;->hUw:J

    sget-object p1, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {p1}, LLCA/Ki$xfY;->cLW()LLCA/Ki;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v1 .. v9}, LLCA/LxM;->j(LnH/MY;JJZLLCA/Ki;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lso/c$xfY;->hUw:J

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    iput-wide p1, p0, Lso/c$xfY;->j:J

    :cond_2
    :goto_0
    return-void
.end method
