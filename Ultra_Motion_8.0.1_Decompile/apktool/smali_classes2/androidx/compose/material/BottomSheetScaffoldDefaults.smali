.class public final Landroidx/compose/material/BottomSheetScaffoldDefaults;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0008\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u001d\u0010\n\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\t\u0010\u0007R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/material/BottomSheetScaffoldDefaults;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/unit/Dp;",
        "rl",
        "F",
        "()F",
        "SheetElevation",
        "t",
        "SheetPeekHeight",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "",
        "nr",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "n",
        "()Landroidx/compose/animation/core/AnimationSpec;",
        "AnimationSpec",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBottomSheetScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomSheetScaffold.kt\nandroidx/compose/material/BottomSheetScaffoldDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,601:1\n149#2:602\n149#2:603\n*S KotlinDebug\n*F\n+ 1 BottomSheetScaffold.kt\nandroidx/compose/material/BottomSheetScaffoldDefaults\n*L\n448#1:602\n451#1:603\n*E\n"
    }
.end annotation


# static fields
.field public static final O:I

.field public static final n:Landroidx/compose/material/BottomSheetScaffoldDefaults;

.field private static final nr:Landroidx/compose/animation/core/AnimationSpec;

.field private static final rl:F

.field private static final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/material/BottomSheetScaffoldDefaults;

    invoke-direct {v0}, Landroidx/compose/material/BottomSheetScaffoldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/BottomSheetScaffoldDefaults;->n:Landroidx/compose/material/BottomSheetScaffoldDefaults;

    const/16 v0, 0x8

    int-to-float v1, v0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    sput v1, Landroidx/compose/material/BottomSheetScaffoldDefaults;->rl:F

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    sput v1, Landroidx/compose/material/BottomSheetScaffoldDefaults;->t:F

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->nr()Landroidx/compose/animation/core/Easing;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x12c

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->ty(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    sput-object v1, Landroidx/compose/material/BottomSheetScaffoldDefaults;->nr:Landroidx/compose/animation/core/AnimationSpec;

    sput v0, Landroidx/compose/material/BottomSheetScaffoldDefaults;->O:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Landroidx/compose/animation/core/AnimationSpec;
    .locals 1

    sget-object v0, Landroidx/compose/material/BottomSheetScaffoldDefaults;->nr:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method public final rl()F
    .locals 1

    sget v0, Landroidx/compose/material/BottomSheetScaffoldDefaults;->rl:F

    return v0
.end method

.method public final t()F
    .locals 1

    sget v0, Landroidx/compose/material/BottomSheetScaffoldDefaults;->t:F

    return v0
.end method
