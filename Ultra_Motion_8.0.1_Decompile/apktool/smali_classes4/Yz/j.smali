.class public final LYz/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LYz/j;

.field public static rl:Lkotlin/jvm/functions/Function2;

.field public static t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYz/j;

    invoke-direct {v0}, LYz/j;-><init>()V

    sput-object v0, LYz/j;->n:LYz/j;

    sget-object v0, LYz/j$j;->n:LYz/j$j;

    const v1, 0x5905bfe7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LYz/j;->rl:Lkotlin/jvm/functions/Function2;

    const v0, 0x254a45aa

    sget-object v1, LYz/j$n;->n:LYz/j$n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LYz/j;->t:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, LYz/j;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LYz/j;->t:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
