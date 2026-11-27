.class public final Lso/c$A;
.super Ljava/lang/Object;

# interfaces
.implements LLCA/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/c;->j(LLCA/LxM;JLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLCA/LxM;

.field private hUw:J

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic x:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;LLCA/LxM;J)V
    .locals 0

    iput-object p1, p0, Lso/c$A;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lso/c$A;->cD:LLCA/LxM;

    iput-wide p3, p0, Lso/c$A;->x:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    iput-wide p1, p0, Lso/c$A;->hUw:J

    return-void
.end method


# virtual methods
.method public R6(J)Z
    .locals 12

    iget-object v0, p0, Lso/c$A;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LnH/MY;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, Lso/c$A;->cD:LLCA/LxM;

    iget-wide v10, p0, Lso/c$A;->x:J

    invoke-interface {v2}, LnH/MY;->R6()Z

    move-result v3

    if-nez v3, :cond_0

    return v0

    :cond_0
    iget-wide v5, p0, Lso/c$A;->hUw:J

    sget-object v0, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v0}, LLCA/Ki$xfY;->db()LLCA/Ki;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-wide v3, p1

    invoke-interface/range {v1 .. v9}, LLCA/LxM;->j(LnH/MY;JJZLLCA/Ki;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-wide v3, p0, Lso/c$A;->hUw:J

    :cond_1
    invoke-static {v1, v10, v11}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public cD()V
    .locals 1

    iget-object v0, p0, Lso/c$A;->cD:LLCA/LxM;

    invoke-interface {v0}, LLCA/LxM;->ojl()V

    return-void
.end method

.method public hUw(JLLCA/Ki;)Z
    .locals 9

    iget-object v0, p0, Lso/c$A;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LnH/MY;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lso/c$A;->cD:LLCA/LxM;

    iget-wide v7, p0, Lso/c$A;->x:J

    invoke-interface {v2}, LnH/MY;->R6()Z

    move-result v3

    if-nez v3, :cond_0

    return v0

    :cond_0
    const/4 v6, 0x0

    move-wide v3, p1

    move-object v5, p3

    invoke-interface/range {v1 .. v6}, LLCA/LxM;->H(LnH/MY;JLLCA/Ki;Z)V

    iput-wide v3, p0, Lso/c$A;->hUw:J

    invoke-static {v1, v7, v8}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public j(JLLCA/Ki;)Z
    .locals 10

    iget-object v0, p0, Lso/c$A;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LnH/MY;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lso/c$A;->cD:LLCA/LxM;

    iget-wide v3, p0, Lso/c$A;->x:J

    invoke-interface {v2}, LnH/MY;->R6()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {v1, v3, v4}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-wide v5, p0, Lso/c$A;->hUw:J

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-wide v3, p1

    move-object v8, p3

    invoke-interface/range {v1 .. v9}, LLCA/LxM;->j(LnH/MY;JJZLLCA/Ki;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lso/c$A;->hUw:J

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public x(J)Z
    .locals 10

    iget-object v0, p0, Lso/c$A;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LnH/MY;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lso/c$A;->cD:LLCA/LxM;

    iget-wide v3, p0, Lso/c$A;->x:J

    invoke-interface {v2}, LnH/MY;->R6()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {v1, v3, v4}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-wide v5, p0, Lso/c$A;->hUw:J

    sget-object v0, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v0}, LLCA/Ki$xfY;->db()LLCA/Ki;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-wide v3, p1

    invoke-interface/range {v1 .. v9}, LLCA/LxM;->j(LnH/MY;JJZLLCA/Ki;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lso/c$A;->hUw:J

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
