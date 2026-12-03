.class public abstract LZ7k/j;
.super Ljava/lang/Object;


# static fields
.field private static n:LZ7k/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ7k/w6;

    invoke-direct {v0}, LZ7k/w6;-><init>()V

    sput-object v0, LZ7k/j;->n:LZ7k/w6;

    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LZ7k/j;->n:LZ7k/w6;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LZ7k/w6;->n(Landroid/content/Context;)V

    return-void
.end method

.method public static rl()Z
    .locals 1

    sget-object v0, LZ7k/j;->n:LZ7k/w6;

    invoke-virtual {v0}, LZ7k/w6;->nr()Z

    move-result v0

    return v0
.end method
