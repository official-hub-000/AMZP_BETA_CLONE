.class public final Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;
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
.field public static final n:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

.field public static nr:Lkotlin/jvm/functions/Function2;

.field public static rl:Lkotlin/jvm/functions/Function2;

.field public static t:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->n:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-1$1;->n:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-1$1;

    const v1, -0x374651b8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->rl:Lkotlin/jvm/functions/Function2;

    const v0, 0x370c8b02

    sget-object v1, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-2$1;->n:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->t:Lkotlin/jvm/functions/Function3;

    const v0, 0x6b547a2b

    sget-object v1, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-3$1;->n:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-3$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->nr:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final rl()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->t:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final t()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->nr:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
