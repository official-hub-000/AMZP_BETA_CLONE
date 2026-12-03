.class public final Landroidx/compose/material3/ComposableSingletons$DatePickerKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static O:Lkotlin/jvm/functions/Function2;

.field public static final n:Landroidx/compose/material3/ComposableSingletons$DatePickerKt;

.field public static nr:Lkotlin/jvm/functions/Function2;

.field public static rl:Lkotlin/jvm/functions/Function2;

.field public static t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->n:Landroidx/compose/material3/ComposableSingletons$DatePickerKt;

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-1$1;->n:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-1$1;

    const v1, 0x4a2e9f5b    # 2861014.8f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->rl:Lkotlin/jvm/functions/Function2;

    const v0, 0x27dd6364

    sget-object v1, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-2$1;->n:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->t:Lkotlin/jvm/functions/Function2;

    const v0, 0x4980ad16    # 1054114.8f

    sget-object v1, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-3$1;->n:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-3$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->nr:Lkotlin/jvm/functions/Function2;

    const v0, 0x1893f97f

    sget-object v1, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-4$1;->n:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-4$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->O:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final nr()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->O:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->t:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final t()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->nr:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
