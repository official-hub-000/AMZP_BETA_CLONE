.class public final Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt;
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
.field public static final n:Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt;

.field public static rl:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt;->n:Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt;

    const/4 v0, 0x0

    sget-object v1, Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt$lambda-1$1;->n:Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt$lambda-1$1;

    const v2, -0x3351beb7    # -9.1359816E7f

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt;->rl:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$SegmentedButtonKt;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
