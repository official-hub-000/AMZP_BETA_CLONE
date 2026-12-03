.class public final LpBD/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LpBD/j;

.field public static rl:Lkotlin/jvm/functions/Function2;

.field public static t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpBD/j;

    invoke-direct {v0}, LpBD/j;-><init>()V

    sput-object v0, LpBD/j;->n:LpBD/j;

    sget-object v0, LpBD/j$j;->n:LpBD/j$j;

    const v1, 0x1da674f2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LpBD/j;->rl:Lkotlin/jvm/functions/Function2;

    const v0, -0x31f1baaf

    sget-object v1, LpBD/j$n;->n:LpBD/j$n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LpBD/j;->t:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, LpBD/j;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LpBD/j;->t:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
