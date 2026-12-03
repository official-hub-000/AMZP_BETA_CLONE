.class public LFbN/n;
.super Ljava/lang/Object;

# interfaces
.implements LOLt/DAz;


# instance fields
.field private J2:Lhtt/n;

.field private O:Z

.field private n:Z

.field private final o:LTD/w6;

.field private r:Lhtt/j;

.field private t:Z


# direct methods
.method public constructor <init>(Lhtt/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LFbN/n;->n:Z

    iput-boolean v0, p0, LFbN/n;->t:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LFbN/n;->O:Z

    const/4 v0, 0x0

    iput-object v0, p0, LFbN/n;->r:Lhtt/j;

    invoke-static {}, LTD/w6;->n()LTD/w6;

    move-result-object v0

    iput-object v0, p0, LFbN/n;->o:LTD/w6;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LFbN/n;->HI(Lhtt/n;)V

    :cond_0
    return-void
.end method

.method private ck(LOLt/DAz;)V
    .locals 2

    invoke-virtual {p0}, LFbN/n;->Uo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, LOLt/nKK;

    if-eqz v1, :cond_0

    check-cast v0, LOLt/nKK;

    invoke-interface {v0, p1}, LOLt/nKK;->xMQ(LOLt/DAz;)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 2

    iget-boolean v0, p0, LFbN/n;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LFbN/n;->o:LTD/w6;

    sget-object v1, LTD/w6$j;->Z:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LFbN/n;->n:Z

    iget-object v0, p0, LFbN/n;->r:Lhtt/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhtt/j;->O()Lhtt/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LFbN/n;->r:Lhtt/j;

    invoke-interface {v0}, Lhtt/j;->rl()V

    :cond_1
    :goto_0
    return-void
.end method

.method private nr()V
    .locals 2

    iget-boolean v0, p0, LFbN/n;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LFbN/n;->o:LTD/w6;

    sget-object v1, LTD/w6$j;->S:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LFbN/n;->n:Z

    invoke-virtual {p0}, LFbN/n;->KN()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LFbN/n;->r:Lhtt/j;

    invoke-interface {v0}, Lhtt/j;->nr()V

    :cond_1
    :goto_0
    return-void
.end method

.method private rl()V
    .locals 1

    iget-boolean v0, p0, LFbN/n;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LFbN/n;->O:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LFbN/n;->n()V

    return-void

    :cond_0
    invoke-direct {p0}, LFbN/n;->nr()V

    return-void
.end method

.method public static t(Lhtt/n;Landroid/content/Context;)LFbN/n;
    .locals 1

    new-instance v0, LFbN/n;

    invoke-direct {v0, p0}, LFbN/n;-><init>(Lhtt/n;)V

    invoke-virtual {v0, p1}, LFbN/n;->qie(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public HI(Lhtt/n;)V
    .locals 2

    iget-object v0, p0, LFbN/n;->o:LTD/w6;

    sget-object v1, LTD/w6$j;->n:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    invoke-virtual {p0}, LFbN/n;->KN()Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LFbN/n;->ck(LOLt/DAz;)V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhtt/n;

    iput-object v1, p0, LFbN/n;->J2:Lhtt/n;

    invoke-interface {v1}, Lhtt/n;->nr()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v1}, LFbN/n;->U(Z)V

    invoke-direct {p0, p0}, LFbN/n;->ck(LOLt/DAz;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LFbN/n;->r:Lhtt/j;

    invoke-interface {v0, p1}, Lhtt/j;->t(Lhtt/n;)V

    :cond_2
    return-void
.end method

.method public J2()Lhtt/n;
    .locals 1

    iget-object v0, p0, LFbN/n;->J2:Lhtt/n;

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhtt/n;

    return-object v0
.end method

.method public KN()Z
    .locals 2

    iget-object v0, p0, LFbN/n;->r:Lhtt/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhtt/j;->O()Lhtt/n;

    move-result-object v0

    iget-object v1, p0, LFbN/n;->J2:Lhtt/n;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public O()Lhtt/j;
    .locals 1

    iget-object v0, p0, LFbN/n;->r:Lhtt/j;

    return-object v0
.end method

.method public U(Z)V
    .locals 2

    iget-boolean v0, p0, LFbN/n;->O:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LFbN/n;->o:LTD/w6;

    if-eqz p1, :cond_1

    sget-object v1, LTD/w6$j;->jB:LTD/w6$j;

    goto :goto_0

    :cond_1
    sget-object v1, LTD/w6$j;->U:LTD/w6$j;

    :goto_0
    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    iput-boolean p1, p0, LFbN/n;->O:Z

    invoke-direct {p0}, LFbN/n;->rl()V

    return-void
.end method

.method public Uo()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LFbN/n;->J2:Lhtt/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lhtt/n;->nr()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public az()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LFbN/n;->ty(Lhtt/j;)V

    return-void
.end method

.method public gh(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LFbN/n;->KN()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LFbN/n;->r:Lhtt/j;

    invoke-interface {v0, p1}, Lhtt/j;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public mUb()V
    .locals 2

    iget-object v0, p0, LFbN/n;->o:LTD/w6;

    sget-object v1, LTD/w6$j;->Xw:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LFbN/n;->t:Z

    invoke-direct {p0}, LFbN/n;->rl()V

    return-void
.end method

.method public onDraw()V
    .locals 3

    iget-boolean v0, p0, LFbN/n;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LFbN/n;->r:Lhtt/j;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LFbN/n;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-class v1, LTD/w6;

    const-string v2, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v1, v2, v0}, LDzy/j;->WPU(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LFbN/n;->t:Z

    iput-boolean v0, p0, LFbN/n;->O:Z

    invoke-direct {p0}, LFbN/n;->rl()V

    return-void
.end method

.method public qie(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LHh/Dsr;->rl(Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "controllerAttached"

    iget-boolean v2, p0, LFbN/n;->n:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "holderAttached"

    iget-boolean v2, p0, LFbN/n;->t:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "drawableVisible"

    iget-boolean v2, p0, LFbN/n;->O:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    iget-object v1, p0, LFbN/n;->o:LTD/w6;

    invoke-virtual {v1}, LTD/w6;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v2, v1}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    invoke-virtual {v0}, LHh/Dsr$j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty(Lhtt/j;)V
    .locals 3

    iget-boolean v0, p0, LFbN/n;->n:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LFbN/n;->nr()V

    :cond_0
    invoke-virtual {p0}, LFbN/n;->KN()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFbN/n;->o:LTD/w6;

    sget-object v2, LTD/w6$j;->J2:LTD/w6$j;

    invoke-virtual {v1, v2}, LTD/w6;->rl(LTD/w6$j;)V

    iget-object v1, p0, LFbN/n;->r:Lhtt/j;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lhtt/j;->t(Lhtt/n;)V

    :cond_1
    iput-object p1, p0, LFbN/n;->r:Lhtt/j;

    if-eqz p1, :cond_2

    iget-object p1, p0, LFbN/n;->o:LTD/w6;

    sget-object v1, LTD/w6$j;->O:LTD/w6$j;

    invoke-virtual {p1, v1}, LTD/w6;->rl(LTD/w6$j;)V

    iget-object p1, p0, LFbN/n;->r:Lhtt/j;

    iget-object v1, p0, LFbN/n;->J2:Lhtt/n;

    invoke-interface {p1, v1}, Lhtt/j;->t(Lhtt/n;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LFbN/n;->o:LTD/w6;

    sget-object v1, LTD/w6$j;->r:LTD/w6$j;

    invoke-virtual {p1, v1}, LTD/w6;->rl(LTD/w6$j;)V

    :goto_0
    if-eqz v0, :cond_3

    invoke-direct {p0}, LFbN/n;->n()V

    :cond_3
    return-void
.end method

.method public xMQ()V
    .locals 2

    iget-object v0, p0, LFbN/n;->o:LTD/w6;

    sget-object v1, LTD/w6$j;->v:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LFbN/n;->t:Z

    invoke-direct {p0}, LFbN/n;->rl()V

    return-void
.end method
