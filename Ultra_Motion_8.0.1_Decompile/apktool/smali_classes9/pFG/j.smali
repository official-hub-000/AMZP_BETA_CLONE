.class public final LpFG/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LpFG/j;

.field public static nr:Lkotlin/jvm/functions/Function3;

.field public static rl:Lkotlin/jvm/functions/Function2;

.field public static t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpFG/j;

    invoke-direct {v0}, LpFG/j;-><init>()V

    sput-object v0, LpFG/j;->n:LpFG/j;

    sget-object v0, LpFG/j$j;->n:LpFG/j$j;

    const v1, 0x46441935

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LpFG/j;->rl:Lkotlin/jvm/functions/Function2;

    const v0, -0x1839f62e

    sget-object v1, LpFG/j$n;->n:LpFG/j$n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LpFG/j;->t:Lkotlin/jvm/functions/Function2;

    const v0, 0xeb0d770

    sget-object v1, LpFG/j$w6;->n:LpFG/j$w6;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LpFG/j;->nr:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LpFG/j;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LpFG/j;->t:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final t()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LpFG/j;->nr:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
