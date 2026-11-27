.class public abstract LBP/V;
.super Ljava/lang/Object;


# direct methods
.method static cD()I
    .locals 1

    sget v0, LBP/tqK;->q:I

    return v0
.end method

.method static hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.datatransport.events"

    return-object v0
.end method

.method static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static x()LBP/XSt;
    .locals 1

    sget-object v0, LBP/XSt;->hUw:LBP/XSt;

    return-object v0
.end method
