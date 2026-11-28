.class public final LX/4w2;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LX/0lx;

    const-string v0, "Must be true"

    invoke-direct {p0, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance p0, LX/0lx;

    const-string v0, "String must not be empty"

    invoke-direct {p0, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LX/0lx;

    const-string v0, "Object must not be null"

    invoke-direct {p0, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw p0
.end method
