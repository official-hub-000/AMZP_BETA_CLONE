.class public final LU9/A;
.super LU9/D;


# static fields
.field public static final c:LU9/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LU9/A;

    const-string v1, "Int"

    sget-object v2, LU9/z;->n:LU9/z;

    invoke-direct {v0, v1, v2}, LU9/D;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LU9/A;->c:LU9/A;

    return-void
.end method
