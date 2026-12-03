.class public final LDj7/Q;
.super Ljava/lang/Object;


# static fields
.field public static final n:LDj7/Q;

.field public static rl:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDj7/Q;

    invoke-direct {v0}, LDj7/Q;-><init>()V

    sput-object v0, LDj7/Q;->n:LDj7/Q;

    const/4 v0, 0x0

    sget-object v1, LDj7/Q$j;->n:LDj7/Q$j;

    const v2, -0x2a8de12c

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LDj7/Q;->rl:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, LDj7/Q;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
