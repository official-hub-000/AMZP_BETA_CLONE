.class public final LPB/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LPB/j;

.field public static nr:Lkotlin/jvm/functions/Function2;

.field public static rl:Lkotlin/jvm/functions/Function3;

.field public static t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPB/j;

    invoke-direct {v0}, LPB/j;-><init>()V

    sput-object v0, LPB/j;->n:LPB/j;

    sget-object v0, LPB/j$j;->n:LPB/j$j;

    const v1, -0x24918532

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LPB/j;->rl:Lkotlin/jvm/functions/Function3;

    const v0, 0x356b117b

    sget-object v1, LPB/j$n;->n:LPB/j$n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LPB/j;->t:Lkotlin/jvm/functions/Function2;

    const v0, 0x16d12e89

    sget-object v1, LPB/j$w6;->n:LPB/j$w6;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LPB/j;->nr:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, LPB/j;->rl:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
