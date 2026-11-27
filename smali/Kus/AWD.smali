.class public LKus/AWD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKus/AWD$xfY;
    }
.end annotation


# static fields
.field static H:I


# instance fields
.field R6:Ljava/util/ArrayList;

.field cD:Z

.field hUw:Ljava/util/ArrayList;

.field j:I

.field private q:I

.field x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKus/AWD;->hUw:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LKus/AWD;->cD:Z

    const/4 v0, 0x0

    iput-object v0, p0, LKus/AWD;->R6:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LKus/AWD;->q:I

    sget v0, LKus/AWD;->H:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LKus/AWD;->H:I

    iput v0, p0, LKus/AWD;->j:I

    iput p1, p0, LKus/AWD;->x:I

    return-void
.end method

.method private R6()Ljava/lang/String;
    .locals 2

    iget v0, p0, LKus/AWD;->x:I

    if-nez v0, :cond_0

    const-string v0, "Horizontal"

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "Vertical"

    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "Both"

    return-object v0

    :cond_2
    const-string v0, "Unknown"

    return-object v0
.end method

.method private uKP(LHr/h;Ljava/util/ArrayList;I)I
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v1

    check-cast v1, Lgp/V;

    invoke-virtual {p1}, LHr/h;->Z5u()V

    invoke-virtual {v1, p1, v0}, Lgp/XSt;->H(LHr/h;Z)V

    move v2, v0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp/XSt;

    invoke-virtual {v3, p1, v0}, Lgp/XSt;->H(LHr/h;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    iget v2, v1, Lgp/V;->wx:I

    if-lez v2, :cond_1

    invoke-static {v1, p1, p2, v0}, Lgp/A;->j(Lgp/V;LHr/h;Ljava/util/ArrayList;I)V

    :cond_1
    const/4 v2, 0x1

    if-ne p3, v2, :cond_2

    iget v3, v1, Lgp/V;->PC0:I

    if-lez v3, :cond_2

    invoke-static {v1, p1, p2, v2}, Lgp/A;->j(Lgp/V;LHr/h;Ljava/util/ArrayList;I)V

    :cond_2
    :try_start_0
    invoke-virtual {p1}, LHr/h;->K()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "["

    const-string v6, "   at "

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ","

    const-string v6, "\n   at"

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "]"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LKus/AWD;->R6:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    new-instance v3, LKus/AWD$xfY;

    invoke-direct {v3, v2, p1, p3}, LKus/AWD$xfY;-><init>(Lgp/XSt;LHr/h;I)V

    iget-object v2, p0, LKus/AWD;->R6:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    iget-object p2, v1, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {p1, p2}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result p2

    iget-object p3, v1, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p1, p3}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result p3

    invoke-virtual {p1}, LHr/h;->Z5u()V

    :goto_3
    sub-int/2addr p3, p2

    return p3

    :cond_4
    iget-object p2, v1, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {p1, p2}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result p2

    iget-object p3, v1, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p1, p3}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result p3

    invoke-virtual {p1}, LHr/h;->Z5u()V

    goto :goto_3
.end method


# virtual methods
.method public H(ILKus/AWD;)V
    .locals 3

    iget-object v0, p0, LKus/AWD;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/XSt;

    invoke-virtual {p2, v1}, LKus/AWD;->hUw(Lgp/XSt;)Z

    if-nez p1, :cond_0

    invoke-virtual {p2}, LKus/AWD;->cD()I

    move-result v2

    iput v2, v1, Lgp/XSt;->uq6:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LKus/AWD;->cD()I

    move-result v2

    iput v2, v1, Lgp/XSt;->m:I

    goto :goto_0

    :cond_1
    iget p1, p2, LKus/AWD;->j:I

    iput p1, p0, LKus/AWD;->q:I

    return-void
.end method

.method public X(Z)V
    .locals 0

    iput-boolean p1, p0, LKus/AWD;->cD:Z

    return-void
.end method

.method public cD()I
    .locals 1

    iget v0, p0, LKus/AWD;->j:I

    return v0
.end method

.method public hUw(Lgp/XSt;)Z
    .locals 1

    iget-object v0, p0, LKus/AWD;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LKus/AWD;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, LKus/AWD;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LKus/AWD;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/AWD;

    iget v3, p0, LKus/AWD;->q:I

    iget v4, v2, LKus/AWD;->j:I

    if-ne v3, v4, :cond_0

    iget v3, p0, LKus/AWD;->x:I

    invoke-virtual {p0, v3, v2}, LKus/AWD;->H(ILKus/AWD;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public ojl(I)V
    .locals 0

    iput p1, p0, LKus/AWD;->x:I

    return-void
.end method

.method public q(LHr/h;I)I
    .locals 1

    iget-object v0, p0, LKus/AWD;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LKus/AWD;->hUw:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0, p2}, LKus/AWD;->uKP(LHr/h;Ljava/util/ArrayList;I)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, LKus/AWD;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LKus/AWD;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LKus/AWD;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, LpD/jxn/qnVvBA;->WHmGJGUDupVJMYg:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lgp/XSt;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LKus/AWD;->x:I

    return v0
.end method
