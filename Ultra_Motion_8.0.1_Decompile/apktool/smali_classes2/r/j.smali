.class public final Lr/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lr/j;

.field public static rl:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr/j;

    invoke-direct {v0}, Lr/j;-><init>()V

    sput-object v0, Lr/j;->n:Lr/j;

    const/4 v0, 0x0

    sget-object v1, Lr/j$j;->n:Lr/j$j;

    const v2, -0x6cd06210

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lr/j;->rl:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, Lr/j;->rl:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
