.class public final LDj7/r;
.super Ljava/lang/Object;


# static fields
.field public static final n:LDj7/r;

.field public static rl:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDj7/r;

    invoke-direct {v0}, LDj7/r;-><init>()V

    sput-object v0, LDj7/r;->n:LDj7/r;

    const/4 v0, 0x0

    sget-object v1, LDj7/r$j;->n:LDj7/r$j;

    const v2, 0x5bb61aef

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LDj7/r;->rl:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, LDj7/r;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
