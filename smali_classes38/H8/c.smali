.class public abstract LH8/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:LH8/b;

.field public static b:LH8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH8/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LH8/b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, LH8/c;->a:LH8/b;

    return-void
.end method

.method public static final a(I)Ljava/lang/Integer;
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
