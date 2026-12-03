.class public final LUX1/CN3;
.super Ljava/lang/Object;


# static fields
.field public static final n:LUX1/CN3;

.field public static rl:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUX1/CN3;

    invoke-direct {v0}, LUX1/CN3;-><init>()V

    sput-object v0, LUX1/CN3;->n:LUX1/CN3;

    const/4 v0, 0x0

    sget-object v1, LUX1/CN3$j;->n:LUX1/CN3$j;

    const v2, 0x2b0ec5e0

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LUX1/CN3;->rl:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, LUX1/CN3;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
