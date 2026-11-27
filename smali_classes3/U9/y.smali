.class public final LU9/y;
.super LU9/D;


# static fields
.field public static final c:LU9/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LU9/y;

    const-string v1, "Boolean"

    sget-object v2, LU9/x;->n:LU9/x;

    invoke-direct {v0, v1, v2}, LU9/D;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LU9/y;->c:LU9/y;

    return-void
.end method
