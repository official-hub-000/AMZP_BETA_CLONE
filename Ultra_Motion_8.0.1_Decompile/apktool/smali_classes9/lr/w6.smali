.class public Llr/w6;
.super Ljava/lang/Object;

# interfaces
.implements Llr/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/content/Context;)Llr/j;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lx0/eO;->J2(Landroid/content/Context;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Llr/j;->t:Llr/j;

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Llr/j;->n:Llr/j;

    return-object p1
.end method
