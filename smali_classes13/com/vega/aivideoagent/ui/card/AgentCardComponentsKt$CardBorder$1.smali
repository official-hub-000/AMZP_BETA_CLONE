.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "Landroidx/compose/ui/draw/DrawResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1;

    invoke-direct {v0}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1;->e:Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx-0680j_4(FLandroidx/compose/ui/unit/Density;)F

    move-result v5

    sget-object v8, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x1f24a3ff

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v6, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x47b2ff

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v7, v7}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v1

    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->a:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2, v5, v4}, Landroidx/compose/ui/graphics/Brush$Companion;->f([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1$1;

    invoke-direct {v0, v5, v1}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1$1;-><init>(FLandroidx/compose/ui/graphics/RadialGradient;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method
