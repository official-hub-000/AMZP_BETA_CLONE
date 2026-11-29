.class public final LU9/C;
.super LU9/D;


# static fields
.field public static final c:LU9/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LU9/C;

    const-string v1, "Unit"

    sget-object v2, LU9/B;->n:LU9/B;

    invoke-direct {v0, v1, v2}, LU9/D;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LU9/C;->c:LU9/C;

    return-void
.end method
