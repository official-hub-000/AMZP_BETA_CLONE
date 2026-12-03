.class public abstract LixS/j;
.super Ljava/lang/Object;


# static fields
.field private static n:LixS/Ml;

.field public static final synthetic rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LixS/Ml;

    invoke-direct {v0}, LixS/Ml;-><init>()V

    sput-object v0, LixS/j;->n:LixS/Ml;

    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LixS/j;->n:LixS/Ml;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LixS/Ml;->rl(Landroid/content/Context;)V

    return-void
.end method

.method public static rl()Ljava/lang/String;
    .locals 1

    sget-object v0, LixS/j;->n:LixS/Ml;

    invoke-virtual {v0}, LixS/Ml;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static t()Z
    .locals 1

    sget-object v0, LixS/j;->n:LixS/Ml;

    invoke-virtual {v0}, LixS/Ml;->O()Z

    move-result v0

    return v0
.end method
