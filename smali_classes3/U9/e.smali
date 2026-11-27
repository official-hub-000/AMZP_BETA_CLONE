.class public final LU9/e;
.super LU9/f;


# static fields
.field public static final b:LU9/e;

.field public static final c:LU9/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LU9/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU9/f;-><init>(Z)V

    sput-object v0, LU9/e;->b:LU9/e;

    new-instance v0, LU9/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU9/f;-><init>(Z)V

    sput-object v0, LU9/e;->c:LU9/e;

    return-void
.end method
