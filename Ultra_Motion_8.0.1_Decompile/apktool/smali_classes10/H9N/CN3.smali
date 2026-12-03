.class public abstract LH9N/CN3;
.super Ljava/lang/Object;


# static fields
.field private static final n:Landroidx/compose/material/Colors;

.field private static final rl:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field private static final t:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v15

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v5

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v17

    invoke-static {}, LaD/w6;->nY()J

    move-result-wide v11

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v21

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v9

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v19

    const/16 v25, 0x84a

    const/16 v26, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v1 .. v26}, Landroidx/compose/material/ColorsKt;->nr(JJJJJJJJJJJJILjava/lang/Object;)Landroidx/compose/material/Colors;

    move-result-object v0

    sput-object v0, LH9N/CN3;->n:Landroidx/compose/material/Colors;

    new-instance v0, LH9N/I28;

    invoke-direct {v0}, LH9N/I28;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->Uo(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, LH9N/CN3;->rl:Landroidx/compose/runtime/ProvidableCompositionLocal;

    new-instance v0, LH9N/Wre;

    invoke-direct {v0}, LH9N/Wre;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->Uo(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, LH9N/CN3;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method private static final J2()LaD/j;
    .locals 1

    invoke-static {}, LaD/n;->n()LaD/j;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic KN()Landroidx/compose/material/Colors;
    .locals 1

    sget-object v0, LH9N/CN3;->n:Landroidx/compose/material/Colors;

    return-object v0
.end method

.method private static final O(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LH9N/CN3;->nr(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo()LFo/j;
    .locals 1

    invoke-static {}, LFo/n;->t()LFo/j;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic mUb()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1

    sget-object v0, LH9N/CN3;->rl:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

.method public static synthetic n()LFo/j;
    .locals 1

    invoke-static {}, LH9N/CN3;->Uo()LFo/j;

    move-result-object v0

    return-object v0
.end method

.method public static final nr(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x61f528d5

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.common.compose.theme.AlightTheme (Theme.kt:32)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    sget-object v0, LH9N/CN3;->rl:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-static {}, LFo/n;->t()LFo/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->nr(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    sget-object v1, LH9N/CN3;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-static {}, LaD/n;->n()LaD/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->nr(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->nr()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->nr(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    new-instance v1, LH9N/CN3$j;

    invoke-direct {v1, p0}, LH9N/CN3$j;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x36

    const v3, -0x49e1c595

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget v2, Landroidx/compose/runtime/ProvidedValue;->xMQ:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->t([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_5
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LH9N/Ml;

    invoke-direct {v0, p0, p2}, LH9N/Ml;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LH9N/CN3;->O(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()LaD/j;
    .locals 1

    invoke-static {}, LH9N/CN3;->J2()LaD/j;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic xMQ()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1

    sget-object v0, LH9N/CN3;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method
