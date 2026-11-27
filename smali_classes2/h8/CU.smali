.class public Lh8/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lh8/A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/content/Context;)Lh8/xfY;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, LB8P/m;->q(Landroid/content/Context;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lh8/xfY;->cD:Lh8/xfY;

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lh8/xfY;->j:Lh8/xfY;

    return-object p1
.end method
