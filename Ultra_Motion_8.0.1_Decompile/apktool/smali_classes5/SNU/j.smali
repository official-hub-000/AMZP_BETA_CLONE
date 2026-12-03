.class public final LSNU/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LSNU/j;

.field public static rl:Lkotlin/jvm/functions/Function3;

.field public static t:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSNU/j;

    invoke-direct {v0}, LSNU/j;-><init>()V

    sput-object v0, LSNU/j;->n:LSNU/j;

    sget-object v0, LSNU/j$j;->n:LSNU/j$j;

    const v1, 0xc96717b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LSNU/j;->rl:Lkotlin/jvm/functions/Function3;

    const v0, -0x2fafaadc

    sget-object v1, LSNU/j$n;->n:LSNU/j$n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LSNU/j;->t:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, LSNU/j;->rl:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LSNU/j;->t:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
