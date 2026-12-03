.class Lln/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LPj0/j$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/j;-><init>(Lxf/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lxf/j;

.field final synthetic rl:Lln/j;


# direct methods
.method constructor <init>(Lln/j;Lxf/j;)V
    .locals 0

    iput-object p1, p0, Lln/j$j;->rl:Lln/j;

    iput-object p2, p0, Lln/j$j;->n:Lxf/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/common/references/SharedReference;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lln/j$j;->n:Lxf/j;

    invoke-interface {v0, p1, p2}, Lxf/j;->n(Lcom/facebook/common/references/SharedReference;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->J2()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "<value is null>"

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lln/j;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Fresco"

    const-string v0, "Finalized without closing: %x %x (type = %s).\nStack:\n%s"

    invoke-static {p2, v0, p1}, LDzy/j;->ViF(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public rl()Z
    .locals 1

    iget-object v0, p0, Lln/j$j;->n:Lxf/j;

    invoke-interface {v0}, Lxf/j;->rl()Z

    move-result v0

    return v0
.end method
