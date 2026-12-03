.class public final Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static O:Lkotlin/jvm/functions/Function3;

.field public static final n:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

.field private static nr:Lkotlin/jvm/functions/Function3;

.field private static rl:Lkotlin/jvm/functions/Function3;

.field private static t:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-direct {v0}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->n:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    sget-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt$lambda-1$1;->n:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt$lambda-1$1;

    const v1, 0x3b79c49c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->rl:Lkotlin/jvm/functions/Function3;

    const v0, 0x7d8127ef

    sget-object v1, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt$lambda-2$1;->n:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->t:Lkotlin/jvm/functions/Function3;

    const v0, 0x19e074df

    sget-object v1, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt$lambda-3$1;->n:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt$lambda-3$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->nr:Lkotlin/jvm/functions/Function3;

    const v0, -0x213864e

    sget-object v1, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt$lambda-4$1;->n:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt$lambda-4$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->O:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->rl:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final nr()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->O:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->t:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final t()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->nr:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
