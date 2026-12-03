.class public final LLRV/C;
.super Ljava/lang/Object;


# static fields
.field public static final n:LLRV/C;

.field public static rl:Lkotlin/jvm/functions/Function2;

.field public static t:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLRV/C;

    invoke-direct {v0}, LLRV/C;-><init>()V

    sput-object v0, LLRV/C;->n:LLRV/C;

    sget-object v0, LLRV/C$j;->n:LLRV/C$j;

    const v1, 0x2f7f2c5c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LLRV/C;->rl:Lkotlin/jvm/functions/Function2;

    const v0, 0x3606160b

    sget-object v1, LLRV/C$n;->n:LLRV/C$n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LLRV/C;->t:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, LLRV/C;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LLRV/C;->t:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
