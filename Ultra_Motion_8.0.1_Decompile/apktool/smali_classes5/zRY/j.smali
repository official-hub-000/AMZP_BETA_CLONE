.class public final LzRY/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LzRY/j;

.field public static rl:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LzRY/j;

    invoke-direct {v0}, LzRY/j;-><init>()V

    sput-object v0, LzRY/j;->n:LzRY/j;

    const/4 v0, 0x0

    sget-object v1, LzRY/j$j;->n:LzRY/j$j;

    const v2, -0x270bce2c

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, LzRY/j;->rl:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, LzRY/j;->rl:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
