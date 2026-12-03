.class public final Ld3z/w6;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ld3z/w6;

.field public static rl:Lkotlin/jvm/functions/Function3;

.field public static t:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld3z/w6;

    invoke-direct {v0}, Ld3z/w6;-><init>()V

    sput-object v0, Ld3z/w6;->n:Ld3z/w6;

    sget-object v0, Ld3z/w6$j;->n:Ld3z/w6$j;

    const v1, -0x74246f39

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ld3z/w6;->rl:Lkotlin/jvm/functions/Function3;

    const v0, 0x7576d22d

    sget-object v1, Ld3z/w6$n;->n:Ld3z/w6$n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ld3z/w6;->t:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, Ld3z/w6;->rl:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Ld3z/w6;->t:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
