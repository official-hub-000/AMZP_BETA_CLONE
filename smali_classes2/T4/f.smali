.class public abstract LT4/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:LK7/a;

.field public static final b:LK7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK7/a;-><init>(I)V

    sput-object v0, LT4/f;->a:LK7/a;

    new-instance v0, LK7/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LK7/a;-><init>(I)V

    sput-object v0, LT4/f;->b:LK7/a;

    return-void
.end method

.method public static a(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Argument must not be null"

    invoke-static {p0, v0}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
