.class public final LpFG/n;
.super Ljava/lang/Object;


# static fields
.field public static final n:LpFG/n;

.field public static nr:Lkotlin/jvm/functions/Function2;

.field public static rl:Lkotlin/jvm/functions/Function3;

.field public static t:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpFG/n;

    invoke-direct {v0}, LpFG/n;-><init>()V

    sput-object v0, LpFG/n;->n:LpFG/n;

    sget-object v0, LpFG/n$j;->n:LpFG/n$j;

    const v1, 0x1f4d04a9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LpFG/n;->rl:Lkotlin/jvm/functions/Function3;

    const v0, 0x33daadab

    sget-object v1, LpFG/n$n;->n:LpFG/n$n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LpFG/n;->t:Lkotlin/jvm/functions/Function3;

    const v0, 0x57fb1b32

    sget-object v1, LpFG/n$w6;->n:LpFG/n$w6;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LpFG/n;->nr:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LpFG/n;->rl:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LpFG/n;->t:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final t()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LpFG/n;->nr:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
