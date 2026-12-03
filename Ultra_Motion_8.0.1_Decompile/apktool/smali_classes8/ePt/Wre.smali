.class public abstract LePt/Wre;
.super Ljava/lang/Object;


# direct methods
.method static n()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.datatransport.events"

    return-object v0
.end method

.method static nr()LePt/I28;
    .locals 1

    sget-object v0, LePt/I28;->n:LePt/I28;

    return-object v0
.end method

.method static rl(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static t()I
    .locals 1

    sget v0, LePt/m;->J2:I

    return v0
.end method
